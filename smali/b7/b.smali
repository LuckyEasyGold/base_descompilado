.class public final synthetic Lb7/b;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic w:Lb7/h;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lb7/h;IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb7/b;->w:Lb7/h;

    .line 5
    .line 6
    iput p2, p0, Lb7/b;->x:I

    .line 7
    .line 8
    iput p3, p0, Lb7/b;->y:I

    .line 9
    .line 10
    iput p4, p0, Lb7/b;->z:I

    .line 11
    .line 12
    iput p5, p0, Lb7/b;->A:I

    .line 13
    .line 14
    iput p6, p0, Lb7/b;->B:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object p1, p0, Lb7/b;->w:Lb7/h;

    .line 2
    .line 3
    iget-object v0, p1, Lb7/h;->b:Lcom/google/android/gms/internal/ads/gf0;

    .line 4
    .line 5
    iget v1, p0, Lb7/b;->x:I

    .line 6
    .line 7
    if-ne p2, v1, :cond_4

    .line 8
    .line 9
    iget-object p2, p1, Lb7/h;->a:Landroid/content/Context;

    .line 10
    .line 11
    instance-of v0, p2, Landroid/app/Activity;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string p1, "Can not create dialog without Activity Context"

    .line 16
    .line 17
    invoke-static {p1}, Lc7/k;->g(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p1, Lb7/h;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string v2, "No debug information"

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-string v1, "\\+"

    .line 33
    .line 34
    const-string v3, "%20"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Landroid/net/Uri$Builder;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v3, Lx6/l;->C:Lx6/l;

    .line 59
    .line 60
    iget-object v3, v3, Lx6/l;->c:Lb7/r0;

    .line 61
    .line 62
    invoke-static {v0}, Lb7/r0;->p(Landroid/net/Uri;)Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v5, " = "

    .line 90
    .line 91
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v4, "\n\n"

    .line 104
    .line 105
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    move-object v2, v0

    .line 125
    :goto_1
    sget-object v0, Lx6/l;->C:Lx6/l;

    .line 126
    .line 127
    iget-object v0, v0, Lx6/l;->c:Lb7/r0;

    .line 128
    .line 129
    invoke-static {p2}, Lb7/r0;->l(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 134
    .line 135
    .line 136
    const-string v0, "Ad Information"

    .line 137
    .line 138
    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 139
    .line 140
    .line 141
    new-instance v0, Lb7/f;

    .line 142
    .line 143
    invoke-direct {v0, p1, v2}, Lb7/f;-><init>(Lb7/h;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string p1, "Share"

    .line 147
    .line 148
    invoke-virtual {p2, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 149
    .line 150
    .line 151
    const-string p1, "Close"

    .line 152
    .line 153
    sget-object v0, Lb7/g;->w:Lb7/g;

    .line 154
    .line 155
    invoke-virtual {p2, p1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_4
    iget v1, p0, Lb7/b;->y:I

    .line 167
    .line 168
    if-ne p2, v1, :cond_5

    .line 169
    .line 170
    const-string p2, "Debug mode [Creative Preview] selected."

    .line 171
    .line 172
    invoke-static {p2}, Lc7/k;->c(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget-object p2, Lcom/google/android/gms/internal/ads/fx;->a:Lcom/google/android/gms/internal/ads/ex;

    .line 176
    .line 177
    new-instance v0, Lb7/c;

    .line 178
    .line 179
    const/4 v1, 0x1

    .line 180
    invoke-direct {v0, p1, v1}, Lb7/c;-><init>(Lb7/h;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/ex;->execute(Ljava/lang/Runnable;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_5
    iget v1, p0, Lb7/b;->z:I

    .line 188
    .line 189
    if-ne p2, v1, :cond_6

    .line 190
    .line 191
    const-string p2, "Debug mode [Troubleshooting] selected."

    .line 192
    .line 193
    invoke-static {p2}, Lc7/k;->c(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object p2, Lcom/google/android/gms/internal/ads/fx;->a:Lcom/google/android/gms/internal/ads/ex;

    .line 197
    .line 198
    new-instance v0, Lb7/c;

    .line 199
    .line 200
    const/4 v1, 0x2

    .line 201
    invoke-direct {v0, p1, v1}, Lb7/c;-><init>(Lb7/h;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/ex;->execute(Ljava/lang/Runnable;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_6
    iget v1, p0, Lb7/b;->A:I

    .line 209
    .line 210
    if-ne p2, v1, :cond_8

    .line 211
    .line 212
    sget-object p2, Lcom/google/android/gms/internal/ads/fx;->f:Lcom/google/android/gms/internal/ads/ex;

    .line 213
    .line 214
    sget-object v1, Lcom/google/android/gms/internal/ads/fx;->a:Lcom/google/android/gms/internal/ads/ex;

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gf0;->f()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_7

    .line 221
    .line 222
    new-instance v0, Lb7/c;

    .line 223
    .line 224
    const/4 v1, 0x5

    .line 225
    invoke-direct {v0, p1, v1}, Lb7/c;-><init>(Lb7/h;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/ex;->execute(Ljava/lang/Runnable;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_7
    new-instance v0, Le9/b;

    .line 233
    .line 234
    const/4 v2, 0x3

    .line 235
    invoke-direct {v0, p1, v2, p2}, Le9/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ex;->execute(Ljava/lang/Runnable;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_8
    iget v1, p0, Lb7/b;->B:I

    .line 243
    .line 244
    if-ne p2, v1, :cond_a

    .line 245
    .line 246
    sget-object p2, Lcom/google/android/gms/internal/ads/fx;->f:Lcom/google/android/gms/internal/ads/ex;

    .line 247
    .line 248
    sget-object v1, Lcom/google/android/gms/internal/ads/fx;->a:Lcom/google/android/gms/internal/ads/ex;

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gf0;->f()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_9

    .line 255
    .line 256
    new-instance v0, Lb7/c;

    .line 257
    .line 258
    const/4 v1, 0x0

    .line 259
    invoke-direct {v0, p1, v1}, Lb7/c;-><init>(Lb7/h;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/ex;->execute(Ljava/lang/Runnable;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_9
    new-instance v0, Ll0/j;

    .line 267
    .line 268
    const/4 v2, 0x2

    .line 269
    invoke-direct {v0, p1, v2, p2}, Ll0/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ex;->execute(Ljava/lang/Runnable;)V

    .line 273
    .line 274
    .line 275
    :cond_a
    return-void
.end method
