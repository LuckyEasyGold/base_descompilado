.class public final Lj3/h;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lkc/i;


# instance fields
.field public final synthetic w:I

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Ljb/a;


# direct methods
.method public constructor <init>(Lkc/i;Lh3/t;Lcom/google/firebase/sessions/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj3/h;->w:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/h;->x:Ljava/lang/Object;

    iput-object p2, p0, Lj3/h;->y:Ljava/lang/Object;

    iput-object p3, p0, Lj3/h;->z:Ljb/a;

    return-void
.end method

.method public constructor <init>(Lkc/i;Lnb/h;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lj3/h;->w:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lj3/h;->x:Ljava/lang/Object;

    .line 5
    invoke-static {p2}, Lmc/b;->m(Lnb/h;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lj3/h;->y:Ljava/lang/Object;

    .line 6
    new-instance p2, Lc3/c;

    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-direct {p2, p1, v0, v1}, Lc3/c;-><init>(Ljava/lang/Object;Lnb/c;I)V

    iput-object p2, p0, Lj3/h;->z:Ljb/a;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/r;Lkc/i;Lcom/google/android/gms/internal/ads/tw0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj3/h;->w:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/h;->y:Ljava/lang/Object;

    iput-object p2, p0, Lj3/h;->x:Ljava/lang/Object;

    iput-object p3, p0, Lj3/h;->z:Ljb/a;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lnb/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lj3/h;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj3/h;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lnb/h;

    .line 9
    .line 10
    iget-object v1, p0, Lj3/h;->z:Ljb/a;

    .line 11
    .line 12
    check-cast v1, Lc3/c;

    .line 13
    .line 14
    iget-object v2, p0, Lj3/h;->y:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v0, p1, v2, v1, p2}, Llc/b;->b(Lnb/h;Ljava/lang/Object;Ljava/lang/Object;Lxb/p;Lnb/c;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Lob/a;->w:Lob/a;

    .line 21
    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Ljb/r;->a:Ljb/r;

    .line 26
    .line 27
    :goto_0
    return-object p1

    .line 28
    :pswitch_0
    instance-of v0, p2, Lkc/t;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move-object v0, p2

    .line 33
    check-cast v0, Lkc/t;

    .line 34
    .line 35
    iget v1, v0, Lkc/t;->A:I

    .line 36
    .line 37
    const/high16 v2, -0x80000000

    .line 38
    .line 39
    and-int v3, v1, v2

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    sub-int/2addr v1, v2

    .line 44
    iput v1, v0, Lkc/t;->A:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v0, Lkc/t;

    .line 48
    .line 49
    invoke-direct {v0, p0, p2}, Lkc/t;-><init>(Lj3/h;Lnb/c;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-object p2, v0, Lkc/t;->y:Ljava/lang/Object;

    .line 53
    .line 54
    sget-object v1, Lob/a;->w:Lob/a;

    .line 55
    .line 56
    iget v2, v0, Lkc/t;->A:I

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    const/4 v4, 0x2

    .line 60
    sget-object v5, Ljb/r;->a:Ljb/r;

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    if-eq v2, v6, :cond_2

    .line 66
    .line 67
    if-eq v2, v4, :cond_5

    .line 68
    .line 69
    if-ne v2, v3, :cond_4

    .line 70
    .line 71
    :cond_2
    invoke-static {p2}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    move-object v1, v5

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_5
    iget-object p1, v0, Lkc/t;->x:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v2, v0, Lkc/t;->w:Lj3/h;

    .line 87
    .line 88
    invoke-static {p2}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    invoke-static {p2}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lj3/h;->y:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p2, Lkotlin/jvm/internal/r;

    .line 98
    .line 99
    iget-boolean p2, p2, Lkotlin/jvm/internal/r;->w:Z

    .line 100
    .line 101
    if-eqz p2, :cond_7

    .line 102
    .line 103
    iget-object p2, p0, Lj3/h;->x:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p2, Lkc/i;

    .line 106
    .line 107
    iput v6, v0, Lkc/t;->A:I

    .line 108
    .line 109
    invoke-interface {p2, p1, v0}, Lkc/i;->emit(Ljava/lang/Object;Lnb/c;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_3

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    iget-object p2, p0, Lj3/h;->z:Ljb/a;

    .line 117
    .line 118
    check-cast p2, Lcom/google/android/gms/internal/ads/tw0;

    .line 119
    .line 120
    iput-object p0, v0, Lkc/t;->w:Lj3/h;

    .line 121
    .line 122
    iput-object p1, v0, Lkc/t;->x:Ljava/lang/Object;

    .line 123
    .line 124
    iput v4, v0, Lkc/t;->A:I

    .line 125
    .line 126
    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/ads/tw0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-ne p2, v1, :cond_8

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_8
    move-object v2, p0

    .line 134
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_3

    .line 141
    .line 142
    iget-object p2, v2, Lj3/h;->y:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p2, Lkotlin/jvm/internal/r;

    .line 145
    .line 146
    iput-boolean v6, p2, Lkotlin/jvm/internal/r;->w:Z

    .line 147
    .line 148
    iget-object p2, v2, Lj3/h;->x:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p2, Lkc/i;

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    iput-object v2, v0, Lkc/t;->w:Lj3/h;

    .line 154
    .line 155
    iput-object v2, v0, Lkc/t;->x:Ljava/lang/Object;

    .line 156
    .line 157
    iput v3, v0, Lkc/t;->A:I

    .line 158
    .line 159
    invoke-interface {p2, p1, v0}, Lkc/i;->emit(Ljava/lang/Object;Lnb/c;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v1, :cond_3

    .line 164
    .line 165
    :goto_3
    return-object v1

    .line 166
    :pswitch_1
    instance-of v0, p2, Lj3/g;

    .line 167
    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    move-object v0, p2

    .line 171
    check-cast v0, Lj3/g;

    .line 172
    .line 173
    iget v1, v0, Lj3/g;->x:I

    .line 174
    .line 175
    const/high16 v2, -0x80000000

    .line 176
    .line 177
    and-int v3, v1, v2

    .line 178
    .line 179
    if-eqz v3, :cond_9

    .line 180
    .line 181
    sub-int/2addr v1, v2

    .line 182
    iput v1, v0, Lj3/g;->x:I

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_9
    new-instance v0, Lj3/g;

    .line 186
    .line 187
    invoke-direct {v0, p0, p2}, Lj3/g;-><init>(Lj3/h;Lnb/c;)V

    .line 188
    .line 189
    .line 190
    :goto_4
    iget-object p2, v0, Lj3/g;->w:Ljava/lang/Object;

    .line 191
    .line 192
    sget-object v1, Lob/a;->w:Lob/a;

    .line 193
    .line 194
    iget v2, v0, Lj3/g;->x:I

    .line 195
    .line 196
    const/4 v3, 0x2

    .line 197
    const/4 v4, 0x1

    .line 198
    if-eqz v2, :cond_c

    .line 199
    .line 200
    if-eq v2, v4, :cond_b

    .line 201
    .line 202
    if-ne v2, v3, :cond_a

    .line 203
    .line 204
    invoke-static {p2}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 209
    .line 210
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 211
    .line 212
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p1

    .line 216
    :cond_b
    iget-object p1, v0, Lj3/g;->y:Lkc/i;

    .line 217
    .line 218
    invoke-static {p2}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_c
    invoke-static {p2}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object p2, p0, Lj3/h;->x:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p2, Lkc/i;

    .line 228
    .line 229
    check-cast p1, Ljava/util/Set;

    .line 230
    .line 231
    iget-object p1, p0, Lj3/h;->y:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p1, Lh3/t;

    .line 234
    .line 235
    iget-object v2, p0, Lj3/h;->z:Ljb/a;

    .line 236
    .line 237
    check-cast v2, Lcom/google/firebase/sessions/c;

    .line 238
    .line 239
    iput-object p2, v0, Lj3/g;->y:Lkc/i;

    .line 240
    .line 241
    iput v4, v0, Lj3/g;->x:I

    .line 242
    .line 243
    invoke-static {p1, v4, v2, v0}, Lb8/a;->q(Lh3/t;ZLcom/google/firebase/sessions/c;Lpb/c;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-ne p1, v1, :cond_d

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_d
    move-object v7, p2

    .line 251
    move-object p2, p1

    .line 252
    move-object p1, v7

    .line 253
    :goto_5
    const/4 v2, 0x0

    .line 254
    iput-object v2, v0, Lj3/g;->y:Lkc/i;

    .line 255
    .line 256
    iput v3, v0, Lj3/g;->x:I

    .line 257
    .line 258
    invoke-interface {p1, p2, v0}, Lkc/i;->emit(Ljava/lang/Object;Lnb/c;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-ne p1, v1, :cond_e

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_e
    :goto_6
    sget-object v1, Ljb/r;->a:Ljb/r;

    .line 266
    .line 267
    :goto_7
    return-object v1

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
