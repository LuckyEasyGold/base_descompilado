.class public final synthetic Lcom/google/android/gms/internal/ads/h11;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/z21;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/g11;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/g11;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/h11;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h11;->b:Lcom/google/android/gms/internal/ads/g11;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/h11;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/ads/ay0;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h11;->b:Lcom/google/android/gms/internal/ads/g11;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/g11;->d:Lcom/google/android/gms/internal/ads/g21;

    .line 11
    .line 12
    iget v2, p1, Lcom/google/android/gms/internal/ads/ay0;->a:I

    .line 13
    .line 14
    const/16 v3, 0xc8

    .line 15
    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lcom/google/android/gms/internal/ads/kz;->i()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 25
    .line 26
    invoke-direct {p1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x4e23

    .line 30
    .line 31
    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/g21;->c(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x7

    .line 35
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/g11;->a(I)Lcom/google/android/gms/internal/ads/wy0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ay0;->b:[B

    .line 44
    .line 45
    invoke-direct {v2, p1}, Ljava/lang/String;-><init>([B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    const/16 v4, 0x4e24

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/g21;->b(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/g11;->a(I)Lcom/google/android/gms/internal/ads/wy0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_1
    const/4 p1, 0x1

    .line 71
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/wv;->x(Ljava/lang/String;Z)[B

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {}, Lcom/google/android/gms/internal/ads/jn1;->a()Lcom/google/android/gms/internal/ads/jn1;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/ads/lg;->A([BLcom/google/android/gms/internal/ads/jn1;)Lcom/google/android/gms/internal/ads/lg;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/lg;->z()Lcom/google/android/gms/internal/ads/og;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/og;->B()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/lg;->z()Lcom/google/android/gms/internal/ads/og;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/og;->z()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_2

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/g11;->h:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lcom/google/android/gms/internal/ads/i11;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/i11;->a(Lcom/google/android/gms/internal/ads/lg;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    const/16 p1, 0x4e26

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/g21;->b(I)V

    .line 117
    .line 118
    .line 119
    const/16 p1, 0xc

    .line 120
    .line 121
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/g11;->a(I)Lcom/google/android/gms/internal/ads/wy0;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/wy0;->C()Lcom/google/android/gms/internal/ads/vy0;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {}, Lcom/google/android/gms/internal/ads/yy0;->D()Lcom/google/android/gms/internal/ads/xy0;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/lg;->z()Lcom/google/android/gms/internal/ads/og;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/og;->A()Lcom/google/android/gms/internal/ads/pg;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 143
    .line 144
    .line 145
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 146
    .line 147
    check-cast v4, Lcom/google/android/gms/internal/ads/yy0;

    .line 148
    .line 149
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/yy0;->G(Lcom/google/android/gms/internal/ads/pg;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 153
    .line 154
    .line 155
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 156
    .line 157
    check-cast v3, Lcom/google/android/gms/internal/ads/wy0;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/on1;->d()Lcom/google/android/gms/internal/ads/qn1;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lcom/google/android/gms/internal/ads/yy0;

    .line 164
    .line 165
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/wy0;->D(Lcom/google/android/gms/internal/ads/yy0;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/lg;->z()Lcom/google/android/gms/internal/ads/og;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/og;->C()Lcom/google/android/gms/internal/ads/bn1;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 177
    .line 178
    .line 179
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 180
    .line 181
    check-cast v2, Lcom/google/android/gms/internal/ads/wy0;

    .line 182
    .line 183
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/wy0;->E(Lcom/google/android/gms/internal/ads/bn1;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/on1;->b()V

    .line 187
    .line 188
    .line 189
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/on1;->x:Lcom/google/android/gms/internal/ads/qn1;

    .line 190
    .line 191
    check-cast p1, Lcom/google/android/gms/internal/ads/wy0;

    .line 192
    .line 193
    const/4 v2, 0x2

    .line 194
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/wy0;->H(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/on1;->d()Lcom/google/android/gms/internal/ads/qn1;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcom/google/android/gms/internal/ads/wy0;

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_4
    :goto_0
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/g21;->b(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/g11;->a(I)Lcom/google/android/gms/internal/ads/wy0;

    .line 208
    .line 209
    .line 210
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    goto :goto_2

    .line 212
    :goto_1
    const/16 v0, 0x4e25

    .line 213
    .line 214
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/g21;->d(Ljava/lang/Throwable;I)V

    .line 215
    .line 216
    .line 217
    const/4 p1, 0x6

    .line 218
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/g11;->a(I)Lcom/google/android/gms/internal/ads/wy0;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    :goto_2
    return-object p1

    .line 223
    :pswitch_0
    check-cast p1, Ljava/net/SocketException;

    .line 224
    .line 225
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/h11;->b:Lcom/google/android/gms/internal/ads/g11;

    .line 226
    .line 227
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/g11;->d:Lcom/google/android/gms/internal/ads/g21;

    .line 228
    .line 229
    const/16 v0, 0x4e28

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/g21;->b(I)V

    .line 232
    .line 233
    .line 234
    const/16 p1, 0xd

    .line 235
    .line 236
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/g11;->a(I)Lcom/google/android/gms/internal/ads/wy0;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    return-object p1

    .line 241
    :pswitch_1
    check-cast p1, Ljava/net/UnknownHostException;

    .line 242
    .line 243
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/h11;->b:Lcom/google/android/gms/internal/ads/g11;

    .line 244
    .line 245
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/g11;->d:Lcom/google/android/gms/internal/ads/g21;

    .line 246
    .line 247
    const/16 v0, 0x4e27

    .line 248
    .line 249
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/g21;->b(I)V

    .line 250
    .line 251
    .line 252
    const/16 p1, 0xd

    .line 253
    .line 254
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/g11;->a(I)Lcom/google/android/gms/internal/ads/wy0;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    return-object p1

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
