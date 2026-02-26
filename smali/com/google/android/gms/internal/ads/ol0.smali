.class public final Lcom/google/android/gms/internal/ads/ol0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/on0;


# instance fields
.field public final a:Ly6/e3;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:Z

.field public final k:Lu1/c;

.field public final l:La7/p;


# direct methods
.method public constructor <init>(Ly6/e3;Ljava/lang/String;ZLjava/lang/String;FIILjava/lang/String;IZLu1/c;La7/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "the adSize must not be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ol0;->a:Ly6/e3;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ol0;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/ol0;->c:Z

    .line 14
    .line 15
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ol0;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput p5, p0, Lcom/google/android/gms/internal/ads/ol0;->e:F

    .line 18
    .line 19
    iput p6, p0, Lcom/google/android/gms/internal/ads/ol0;->f:I

    .line 20
    .line 21
    iput p7, p0, Lcom/google/android/gms/internal/ads/ol0;->g:I

    .line 22
    .line 23
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/ol0;->h:Ljava/lang/String;

    .line 24
    .line 25
    iput p9, p0, Lcom/google/android/gms/internal/ads/ol0;->i:I

    .line 26
    .line 27
    iput-boolean p10, p0, Lcom/google/android/gms/internal/ads/ol0;->j:Z

    .line 28
    .line 29
    iput-object p11, p0, Lcom/google/android/gms/internal/ads/ol0;->k:Lu1/c;

    .line 30
    .line 31
    iput-object p12, p0, Lcom/google/android/gms/internal/ads/ol0;->l:La7/p;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/u50;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/u50;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/ol0;->b(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ol0;->a:Ly6/e3;

    .line 2
    .line 3
    iget v1, v0, Ly6/e3;->A:I

    .line 4
    .line 5
    iget-boolean v2, v0, Ly6/e3;->K:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, -0x1

    .line 10
    if-ne v1, v5, :cond_0

    .line 11
    .line 12
    move v6, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v6, v3

    .line 15
    :goto_0
    const-string v7, "smart_w"

    .line 16
    .line 17
    const-string v8, "full"

    .line 18
    .line 19
    invoke-static {p1, v7, v8, v6}, Lcom/google/android/gms/internal/ads/gx;->x(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iget v6, v0, Ly6/e3;->x:I

    .line 23
    .line 24
    const/4 v7, -0x2

    .line 25
    if-ne v6, v7, :cond_1

    .line 26
    .line 27
    move v7, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v7, v3

    .line 30
    :goto_1
    const-string v8, "smart_h"

    .line 31
    .line 32
    const-string v9, "auto"

    .line 33
    .line 34
    invoke-static {p1, v8, v9, v7}, Lcom/google/android/gms/internal/ads/gx;->x(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    iget-boolean v7, v0, Ly6/e3;->F:Z

    .line 38
    .line 39
    const-string v8, "ene"

    .line 40
    .line 41
    invoke-static {p1, v8, v4, v7}, Lcom/google/android/gms/internal/ads/gx;->R(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 42
    .line 43
    .line 44
    const-string v7, "102"

    .line 45
    .line 46
    iget-boolean v8, v0, Ly6/e3;->I:Z

    .line 47
    .line 48
    const-string v9, "rafmt"

    .line 49
    .line 50
    invoke-static {p1, v9, v7, v8}, Lcom/google/android/gms/internal/ads/gx;->x(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v7, "103"

    .line 54
    .line 55
    iget-boolean v8, v0, Ly6/e3;->J:Z

    .line 56
    .line 57
    invoke-static {p1, v9, v7, v8}, Lcom/google/android/gms/internal/ads/gx;->x(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    const-string v7, "105"

    .line 61
    .line 62
    invoke-static {p1, v9, v7, v2}, Lcom/google/android/gms/internal/ads/gx;->x(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/ol0;->j:Z

    .line 66
    .line 67
    const-string v8, "inline_adaptive_slot"

    .line 68
    .line 69
    invoke-static {p1, v8, v4, v7}, Lcom/google/android/gms/internal/ads/gx;->R(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 70
    .line 71
    .line 72
    const-string v7, "interscroller_slot"

    .line 73
    .line 74
    invoke-static {p1, v7, v4, v2}, Lcom/google/android/gms/internal/ads/gx;->R(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 75
    .line 76
    .line 77
    const-string v2, "format"

    .line 78
    .line 79
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/ol0;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v2, p1, v7}, Lcom/google/android/gms/internal/ads/gx;->a0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v2, "fluid"

    .line 85
    .line 86
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/ol0;->c:Z

    .line 87
    .line 88
    const-string v8, "height"

    .line 89
    .line 90
    invoke-static {p1, v2, v8, v7}, Lcom/google/android/gms/internal/ads/gx;->x(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ol0;->d:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    xor-int/2addr v7, v4

    .line 100
    const-string v9, "sz"

    .line 101
    .line 102
    invoke-static {p1, v9, v2, v7}, Lcom/google/android/gms/internal/ads/gx;->x(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    const-string v2, "u_sd"

    .line 106
    .line 107
    iget v7, p0, Lcom/google/android/gms/internal/ads/ol0;->e:F

    .line 108
    .line 109
    invoke-virtual {p1, v2, v7}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 110
    .line 111
    .line 112
    const-string v2, "sw"

    .line 113
    .line 114
    iget v7, p0, Lcom/google/android/gms/internal/ads/ol0;->f:I

    .line 115
    .line 116
    invoke-virtual {p1, v2, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    const-string v2, "sh"

    .line 120
    .line 121
    iget v7, p0, Lcom/google/android/gms/internal/ads/ol0;->g:I

    .line 122
    .line 123
    invoke-virtual {p1, v2, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ol0;->h:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    xor-int/2addr v4, v7

    .line 133
    const-string v7, "sc"

    .line 134
    .line 135
    invoke-static {p1, v7, v2, v4}, Lcom/google/android/gms/internal/ads/gx;->x(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    iget v2, p0, Lcom/google/android/gms/internal/ads/ol0;->i:I

    .line 139
    .line 140
    if-eq v2, v5, :cond_2

    .line 141
    .line 142
    const-string v4, "u_mso"

    .line 143
    .line 144
    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ol0;->k:Lu1/c;

    .line 148
    .line 149
    if-eqz v2, :cond_3

    .line 150
    .line 151
    const-string v4, "sam_t"

    .line 152
    .line 153
    iget v5, v2, Lu1/c;->b:I

    .line 154
    .line 155
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    const-string v4, "sam_b"

    .line 159
    .line 160
    iget v5, v2, Lu1/c;->d:I

    .line 161
    .line 162
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    const-string v4, "sam_l"

    .line 166
    .line 167
    iget v5, v2, Lu1/c;->a:I

    .line 168
    .line 169
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    const-string v4, "sam_r"

    .line 173
    .line 174
    iget v2, v2, Lu1/c;->c:I

    .line 175
    .line 176
    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    :cond_3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ol0;->l:La7/p;

    .line 180
    .line 181
    if-eqz v2, :cond_4

    .line 182
    .line 183
    const-string v4, "rc_tl"

    .line 184
    .line 185
    iget v5, v2, La7/p;->a:I

    .line 186
    .line 187
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    const-string v4, "rc_tr"

    .line 191
    .line 192
    iget v5, v2, La7/p;->b:I

    .line 193
    .line 194
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    const-string v4, "rc_bl"

    .line 198
    .line 199
    iget v5, v2, La7/p;->c:I

    .line 200
    .line 201
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    const-string v4, "rc_br"

    .line 205
    .line 206
    iget v2, v2, La7/p;->d:I

    .line 207
    .line 208
    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    iget-object v4, v0, Ly6/e3;->C:[Ly6/e3;

    .line 217
    .line 218
    const-string v5, "is_fluid_height"

    .line 219
    .line 220
    const-string v7, "width"

    .line 221
    .line 222
    if-nez v4, :cond_5

    .line 223
    .line 224
    new-instance v3, Landroid/os/Bundle;

    .line 225
    .line 226
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v8, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    iget-boolean v0, v0, Ly6/e3;->E:Z

    .line 236
    .line 237
    invoke-virtual {v3, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_5
    :goto_2
    array-length v0, v4

    .line 245
    if-ge v3, v0, :cond_6

    .line 246
    .line 247
    aget-object v0, v4, v3

    .line 248
    .line 249
    new-instance v1, Landroid/os/Bundle;

    .line 250
    .line 251
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 252
    .line 253
    .line 254
    iget-boolean v6, v0, Ly6/e3;->E:Z

    .line 255
    .line 256
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    iget v6, v0, Ly6/e3;->x:I

    .line 260
    .line 261
    invoke-virtual {v1, v8, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    iget v0, v0, Ly6/e3;->A:I

    .line 265
    .line 266
    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    add-int/lit8 v3, v3, 0x1

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_6
    :goto_3
    const-string v0, "valid_ad_sizes"

    .line 276
    .line 277
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 278
    .line 279
    .line 280
    return-void
.end method

.method public final synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/u50;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/u50;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/ol0;->b(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
