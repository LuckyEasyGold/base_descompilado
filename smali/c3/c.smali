.class public final Lc3/c;
.super Lpb/g;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/p;


# instance fields
.field public final synthetic w:I

.field public x:I

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lnb/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lc3/c;->w:I

    iput-object p1, p0, Lc3/c;->y:Ljava/lang/Object;

    iput-object p2, p0, Lc3/c;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpb/g;-><init>(ILnb/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lnb/c;I)V
    .locals 0

    .line 2
    iput p3, p0, Lc3/c;->w:I

    iput-object p1, p0, Lc3/c;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpb/g;-><init>(ILnb/c;)V

    return-void
.end method

.method public constructor <init>(Lxb/p;Lj2/d;Lnb/c;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lc3/c;->w:I

    .line 3
    check-cast p1, Lpb/g;

    iput-object p1, p0, Lc3/c;->y:Ljava/lang/Object;

    iput-object p2, p0, Lc3/c;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpb/g;-><init>(ILnb/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb/c;)Lnb/c;
    .locals 3

    .line 1
    iget v0, p0, Lc3/c;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lc3/c;

    .line 7
    .line 8
    iget-object v1, p0, Lc3/c;->z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lq4/b;

    .line 11
    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    invoke-direct {v0, v1, p2, v2}, Lc3/c;-><init>(Ljava/lang/Object;Lnb/c;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lc3/c;->y:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance p1, Lc3/c;

    .line 21
    .line 22
    iget-object v0, p0, Lc3/c;->y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lp4/e;

    .line 25
    .line 26
    iget-object v1, p0, Lc3/c;->z:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljc/r;

    .line 29
    .line 30
    const/16 v2, 0xf

    .line 31
    .line 32
    invoke-direct {p1, v0, v1, p2, v2}, Lc3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb/c;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance v0, Lc3/c;

    .line 37
    .line 38
    iget-object v1, p0, Lc3/c;->z:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lkc/i;

    .line 41
    .line 42
    const/16 v2, 0xe

    .line 43
    .line 44
    invoke-direct {v0, v1, p2, v2}, Lc3/c;-><init>(Ljava/lang/Object;Lnb/c;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lc3/c;->y:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_2
    new-instance v0, Lc3/c;

    .line 51
    .line 52
    iget-object v1, p0, Lc3/c;->z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lkc/d;

    .line 55
    .line 56
    const/16 v2, 0xd

    .line 57
    .line 58
    invoke-direct {v0, v1, p2, v2}, Lc3/c;-><init>(Ljava/lang/Object;Lnb/c;I)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lc3/c;->y:Ljava/lang/Object;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_3
    new-instance v0, Lc3/c;

    .line 65
    .line 66
    iget-object v1, p0, Lc3/c;->z:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lkc/d;

    .line 69
    .line 70
    const/16 v2, 0xc

    .line 71
    .line 72
    invoke-direct {v0, v1, p2, v2}, Lc3/c;-><init>(Ljava/lang/Object;Lnb/c;I)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v0, Lc3/c;->y:Ljava/lang/Object;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_4
    new-instance v0, Lc3/c;

    .line 79
    .line 80
    iget-object v1, p0, Lc3/c;->z:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ljc/u;

    .line 83
    .line 84
    const/16 v2, 0xb

    .line 85
    .line 86
    invoke-direct {v0, v1, p2, v2}, Lc3/c;-><init>(Ljava/lang/Object;Lnb/c;I)V

    .line 87
    .line 88
    .line 89
    iput-object p1, v0, Lc3/c;->y:Ljava/lang/Object;

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_5
    new-instance p1, Lc3/c;

    .line 93
    .line 94
    iget-object v0, p0, Lc3/c;->y:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lxb/p;

    .line 97
    .line 98
    iget-object v1, p0, Lc3/c;->z:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lkotlin/jvm/internal/t;

    .line 101
    .line 102
    const/16 v2, 0xa

    .line 103
    .line 104
    invoke-direct {p1, v0, v1, p2, v2}, Lc3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb/c;I)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_6
    new-instance p1, Lc3/c;

    .line 109
    .line 110
    iget-object v0, p0, Lc3/c;->y:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lxb/p;

    .line 113
    .line 114
    iget-object v1, p0, Lc3/c;->z:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lj3/s;

    .line 117
    .line 118
    const/16 v2, 0x9

    .line 119
    .line 120
    invoke-direct {p1, v0, v1, p2, v2}, Lc3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb/c;I)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :pswitch_7
    new-instance p1, Lc3/c;

    .line 125
    .line 126
    iget-object v0, p0, Lc3/c;->z:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Landroidx/fragment/app/c1;

    .line 129
    .line 130
    const/16 v1, 0x8

    .line 131
    .line 132
    invoke-direct {p1, v0, p2, v1}, Lc3/c;-><init>(Ljava/lang/Object;Lnb/c;I)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_8
    new-instance v0, Lc3/c;

    .line 137
    .line 138
    iget-object v1, p0, Lc3/c;->z:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lj2/c0;

    .line 141
    .line 142
    const/4 v2, 0x7

    .line 143
    invoke-direct {v0, v1, p2, v2}, Lc3/c;-><init>(Ljava/lang/Object;Lnb/c;I)V

    .line 144
    .line 145
    .line 146
    iput-object p1, v0, Lc3/c;->y:Ljava/lang/Object;

    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_9
    new-instance p1, Lc3/c;

    .line 150
    .line 151
    iget-object v0, p0, Lc3/c;->y:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lpb/g;

    .line 154
    .line 155
    iget-object v1, p0, Lc3/c;->z:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lj2/d;

    .line 158
    .line 159
    invoke-direct {p1, v0, v1, p2}, Lc3/c;-><init>(Lxb/p;Lj2/d;Lnb/c;)V

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :pswitch_a
    new-instance v0, Lc3/c;

    .line 164
    .line 165
    iget-object v1, p0, Lc3/c;->z:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Ljava/util/List;

    .line 168
    .line 169
    const/4 v2, 0x5

    .line 170
    invoke-direct {v0, v1, p2, v2}, Lc3/c;-><init>(Ljava/lang/Object;Lnb/c;I)V

    .line 171
    .line 172
    .line 173
    iput-object p1, v0, Lc3/c;->y:Ljava/lang/Object;

    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_b
    new-instance p1, Lc3/c;

    .line 177
    .line 178
    iget-object v0, p0, Lc3/c;->y:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lh3/k0;

    .line 181
    .line 182
    iget-object v1, p0, Lc3/c;->z:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Lxb/a;

    .line 185
    .line 186
    const/4 v2, 0x4

    .line 187
    invoke-direct {p1, v0, v1, p2, v2}, Lc3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb/c;I)V

    .line 188
    .line 189
    .line 190
    return-object p1

    .line 191
    :pswitch_c
    new-instance p1, Lc3/c;

    .line 192
    .line 193
    iget-object v0, p0, Lc3/c;->y:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lkc/h;

    .line 196
    .line 197
    iget-object v1, p0, Lc3/c;->z:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lc2/a;

    .line 200
    .line 201
    const/4 v2, 0x3

    .line 202
    invoke-direct {p1, v0, v1, p2, v2}, Lc3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb/c;I)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :pswitch_d
    new-instance p1, Lc3/c;

    .line 207
    .line 208
    iget-object v0, p0, Lc3/c;->y:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Ld3/a;

    .line 211
    .line 212
    iget-object v1, p0, Lc3/c;->z:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Lf3/b;

    .line 215
    .line 216
    const/4 v2, 0x2

    .line 217
    invoke-direct {p1, v0, v1, p2, v2}, Lc3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb/c;I)V

    .line 218
    .line 219
    .line 220
    return-object p1

    .line 221
    :pswitch_e
    new-instance p1, Lc3/c;

    .line 222
    .line 223
    iget-object v0, p0, Lc3/c;->y:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lcom/google/android/gms/internal/ads/zf0;

    .line 226
    .line 227
    iget-object v1, p0, Lc3/c;->z:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Ljava/lang/String;

    .line 230
    .line 231
    const/4 v2, 0x1

    .line 232
    invoke-direct {p1, v0, v1, p2, v2}, Lc3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb/c;I)V

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    :pswitch_f
    new-instance p1, Lc3/c;

    .line 237
    .line 238
    iget-object v0, p0, Lc3/c;->y:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lc3/d;

    .line 241
    .line 242
    iget-object v1, p0, Lc3/c;->z:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Landroid/net/Uri;

    .line 245
    .line 246
    const/4 v2, 0x0

    .line 247
    invoke-direct {p1, v0, v1, p2, v2}, Lc3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb/c;I)V

    .line 248
    .line 249
    .line 250
    return-object p1

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lc3/c;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljc/r;

    .line 7
    .line 8
    check-cast p2, Lnb/c;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lc3/c;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lc3/c;

    .line 15
    .line 16
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lc3/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lhc/v;

    .line 24
    .line 25
    check-cast p2, Lnb/c;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lc3/c;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lc3/c;

    .line 32
    .line 33
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lc3/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p2, Lnb/c;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lc3/c;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lc3/c;

    .line 47
    .line 48
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lc3/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_2
    check-cast p1, Lkc/i;

    .line 56
    .line 57
    check-cast p2, Lnb/c;

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lc3/c;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lc3/c;

    .line 64
    .line 65
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lc3/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :pswitch_3
    check-cast p1, Ljc/r;

    .line 73
    .line 74
    check-cast p2, Lnb/c;

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2}, Lc3/c;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lc3/c;

    .line 81
    .line 82
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lc3/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :pswitch_4
    check-cast p1, Lhc/v;

    .line 90
    .line 91
    check-cast p2, Lnb/c;

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Lc3/c;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lc3/c;

    .line 98
    .line 99
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lc3/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :pswitch_5
    check-cast p1, Lhc/v;

    .line 107
    .line 108
    check-cast p2, Lnb/c;

    .line 109
    .line 110
    invoke-virtual {p0, p1, p2}, Lc3/c;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lc3/c;

    .line 115
    .line 116
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lc3/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :pswitch_6
    check-cast p1, Lhc/v;

    .line 124
    .line 125
    check-cast p2, Lnb/c;

    .line 126
    .line 127
    invoke-virtual {p0, p1, p2}, Lc3/c;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lc3/c;

    .line 132
    .line 133
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lc3/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :pswitch_7
    check-cast p1, Lhc/v;

    .line 141
    .line 142
    check-cast p2, Lnb/c;

    .line 143
    .line 144
    invoke-virtual {p0, p1, p2}, Lc3/c;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lc3/c;

    .line 149
    .line 150
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Lc3/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    return-object p1

    .line 157
    :pswitch_8
    check-cast p1, Lj2/o0;

    .line 158
    .line 159
    check-cast p2, Lnb/c;

    .line 160
    .line 161
    invoke-virtual {p0, p1, p2}, Lc3/c;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lc3/c;

    .line 166
    .line 167
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Lc3/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1

    .line 174
    :pswitch_9
    check-cast p1, Lhc/v;

    .line 175
    .line 176
    check-cast p2, Lnb/c;

    .line 177
    .line 178
    invoke-virtual {p0, p1, p2}, Lc3/c;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lc3/c;

    .line 183
    .line 184
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Lc3/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    return-object p1

    .line 191
    :pswitch_a
    check-cast p1, Lj2/k;

    .line 192
    .line 193
    check-cast p2, Lnb/c;

    .line 194
    .line 195
    invoke-virtual {p0, p1, p2}, Lc3/c;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lc3/c;

    .line 200
    .line 201
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Lc3/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    return-object p1

    .line 208
    :pswitch_b
    check-cast p1, Lhc/v;

    .line 209
    .line 210
    check-cast p2, Lnb/c;

    .line 211
    .line 212
    invoke-virtual {p0, p1, p2}, Lc3/c;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Lc3/c;

    .line 217
    .line 218
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Lc3/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    return-object p1

    .line 225
    :pswitch_c
    check-cast p1, Lhc/v;

    .line 226
    .line 227
    check-cast p2, Lnb/c;

    .line 228
    .line 229
    invoke-virtual {p0, p1, p2}, Lc3/c;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lc3/c;

    .line 234
    .line 235
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 236
    .line 237
    invoke-virtual {p1, p2}, Lc3/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    return-object p1

    .line 242
    :pswitch_d
    check-cast p1, Lhc/v;

    .line 243
    .line 244
    check-cast p2, Lnb/c;

    .line 245
    .line 246
    invoke-virtual {p0, p1, p2}, Lc3/c;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lc3/c;

    .line 251
    .line 252
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 253
    .line 254
    invoke-virtual {p1, p2}, Lc3/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    return-object p1

    .line 259
    :pswitch_e
    check-cast p1, Lhc/v;

    .line 260
    .line 261
    check-cast p2, Lnb/c;

    .line 262
    .line 263
    invoke-virtual {p0, p1, p2}, Lc3/c;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Lc3/c;

    .line 268
    .line 269
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 270
    .line 271
    invoke-virtual {p1, p2}, Lc3/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    return-object p1

    .line 276
    :pswitch_f
    check-cast p1, Lhc/v;

    .line 277
    .line 278
    check-cast p2, Lnb/c;

    .line 279
    .line 280
    invoke-virtual {p0, p1, p2}, Lc3/c;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Lc3/c;

    .line 285
    .line 286
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 287
    .line 288
    invoke-virtual {p1, p2}, Lc3/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    return-object p1

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lc3/c;->w:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lob/a;->w:Lob/a;

    .line 10
    .line 11
    iget v3, v1, Lc3/c;->x:I

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    if-ne v3, v2, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v1, Lc3/c;->y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Ljc/r;

    .line 36
    .line 37
    new-instance v4, Lq4/a;

    .line 38
    .line 39
    iget-object v5, v1, Lc3/c;->z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v5, Lq4/b;

    .line 42
    .line 43
    invoke-direct {v4, v5, v3}, Lq4/a;-><init>(Lq4/b;Ljc/r;)V

    .line 44
    .line 45
    .line 46
    iget-object v5, v5, Lq4/b;->a:Lr4/e;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v6, v5, Lr4/e;->c:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v6

    .line 54
    :try_start_0
    iget-object v7, v5, Lr4/e;->d:Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    iget-object v7, v5, Lr4/e;->d:Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-ne v7, v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v5}, Lr4/e;->a()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iput-object v7, v5, Lr4/e;->e:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    sget-object v8, Lr4/f;->a:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v9, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v10, ": initial state = "

    .line 99
    .line 100
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v10, v5, Lr4/e;->e:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v7, v8, v9}, Ll4/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Lr4/e;->c()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    goto :goto_3

    .line 121
    :cond_2
    :goto_0
    iget-object v5, v5, Lr4/e;->e:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {v4, v5}, Lq4/a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    :cond_3
    monitor-exit v6

    .line 127
    iget-object v5, v1, Lc3/c;->z:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v5, Lq4/b;

    .line 130
    .line 131
    new-instance v6, Lgd/p;

    .line 132
    .line 133
    const/4 v7, 0x4

    .line 134
    invoke-direct {v6, v5, v7, v4}, Lgd/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput v2, v1, Lc3/c;->x:I

    .line 138
    .line 139
    invoke-static {v3, v6, v1}, Lj0/o;->b(Ljc/r;Lxb/a;Lpb/c;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-ne v2, v0, :cond_4

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    :goto_1
    sget-object v0, Ljb/r;->a:Ljb/r;

    .line 147
    .line 148
    :goto_2
    return-object v0

    .line 149
    :goto_3
    monitor-exit v6

    .line 150
    throw v0

    .line 151
    :pswitch_0
    sget-object v0, Lob/a;->w:Lob/a;

    .line 152
    .line 153
    iget v3, v1, Lc3/c;->x:I

    .line 154
    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    if-ne v3, v2, :cond_5

    .line 158
    .line 159
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 166
    .line 167
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_6
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iput v2, v1, Lc3/c;->x:I

    .line 175
    .line 176
    const-wide/16 v2, 0x3e8

    .line 177
    .line 178
    invoke-static {v2, v3, v1}, Lhc/x;->e(JLpb/c;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-ne v2, v0, :cond_7

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_7
    :goto_4
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sget-object v2, Lp4/k;->a:Ljava/lang/String;

    .line 190
    .line 191
    const-string v3, "NetworkRequestConstraintController didn\'t receive neither onCapabilitiesChanged/onLost callback, sending `ConstraintsNotMet` after 1000 ms"

    .line 192
    .line 193
    invoke-virtual {v0, v2, v3}, Ll4/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v1, Lc3/c;->z:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Ljc/r;

    .line 199
    .line 200
    new-instance v2, Lp4/b;

    .line 201
    .line 202
    const/4 v3, 0x7

    .line 203
    invoke-direct {v2, v3}, Lp4/b;-><init>(I)V

    .line 204
    .line 205
    .line 206
    check-cast v0, Ljc/q;

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Ljc/q;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    sget-object v0, Ljb/r;->a:Ljb/r;

    .line 212
    .line 213
    :goto_5
    return-object v0

    .line 214
    :pswitch_1
    sget-object v0, Lob/a;->w:Lob/a;

    .line 215
    .line 216
    iget v3, v1, Lc3/c;->x:I

    .line 217
    .line 218
    if-eqz v3, :cond_9

    .line 219
    .line 220
    if-ne v3, v2, :cond_8

    .line 221
    .line 222
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 227
    .line 228
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 229
    .line 230
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_9
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v3, v1, Lc3/c;->y:Ljava/lang/Object;

    .line 238
    .line 239
    iget-object v4, v1, Lc3/c;->z:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v4, Lkc/i;

    .line 242
    .line 243
    iput v2, v1, Lc3/c;->x:I

    .line 244
    .line 245
    invoke-interface {v4, v3, v1}, Lkc/i;->emit(Ljava/lang/Object;Lnb/c;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-ne v2, v0, :cond_a

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_a
    :goto_6
    sget-object v0, Ljb/r;->a:Ljb/r;

    .line 253
    .line 254
    :goto_7
    return-object v0

    .line 255
    :pswitch_2
    sget-object v0, Ljb/r;->a:Ljb/r;

    .line 256
    .line 257
    sget-object v3, Lob/a;->w:Lob/a;

    .line 258
    .line 259
    iget v4, v1, Lc3/c;->x:I

    .line 260
    .line 261
    if-eqz v4, :cond_c

    .line 262
    .line 263
    if-ne v4, v2, :cond_b

    .line 264
    .line 265
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 270
    .line 271
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 272
    .line 273
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :cond_c
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget-object v4, v1, Lc3/c;->y:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v4, Lkc/i;

    .line 283
    .line 284
    iget-object v5, v1, Lc3/c;->z:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v5, Lkc/d;

    .line 287
    .line 288
    iput v2, v1, Lc3/c;->x:I

    .line 289
    .line 290
    iget-object v2, v5, Lkc/d;->A:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v2, Lkc/h;

    .line 293
    .line 294
    invoke-interface {v2, v4, v1}, Lkc/h;->b(Lkc/i;Lnb/c;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-ne v2, v3, :cond_d

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_d
    move-object v2, v0

    .line 302
    :goto_8
    if-ne v2, v3, :cond_e

    .line 303
    .line 304
    move-object v0, v3

    .line 305
    :cond_e
    :goto_9
    return-object v0

    .line 306
    :pswitch_3
    sget-object v0, Lob/a;->w:Lob/a;

    .line 307
    .line 308
    iget v3, v1, Lc3/c;->x:I

    .line 309
    .line 310
    if-eqz v3, :cond_10

    .line 311
    .line 312
    if-ne v3, v2, :cond_f

    .line 313
    .line 314
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 319
    .line 320
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 321
    .line 322
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :cond_10
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget-object v3, v1, Lc3/c;->y:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v3, Ljc/r;

    .line 332
    .line 333
    iget-object v4, v1, Lc3/c;->z:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v4, Lkc/d;

    .line 336
    .line 337
    iput v2, v1, Lc3/c;->x:I

    .line 338
    .line 339
    invoke-virtual {v4, v3, v1}, Lkc/d;->d(Ljc/r;Lnb/c;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-ne v2, v0, :cond_11

    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_11
    :goto_a
    sget-object v0, Ljb/r;->a:Ljb/r;

    .line 347
    .line 348
    :goto_b
    return-object v0

    .line 349
    :pswitch_4
    sget-object v3, Ljb/r;->a:Ljb/r;

    .line 350
    .line 351
    sget-object v0, Lob/a;->w:Lob/a;

    .line 352
    .line 353
    iget v4, v1, Lc3/c;->x:I

    .line 354
    .line 355
    if-eqz v4, :cond_13

    .line 356
    .line 357
    if-ne v4, v2, :cond_12

    .line 358
    .line 359
    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 360
    .line 361
    .line 362
    goto :goto_c

    .line 363
    :catchall_1
    move-exception v0

    .line 364
    goto :goto_d

    .line 365
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 366
    .line 367
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 368
    .line 369
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :cond_13
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    iget-object v4, v1, Lc3/c;->y:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v4, Lhc/v;

    .line 379
    .line 380
    iget-object v4, v1, Lc3/c;->z:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v4, Ljc/u;

    .line 383
    .line 384
    :try_start_2
    iput v2, v1, Lc3/c;->x:I

    .line 385
    .line 386
    invoke-interface {v4, v3, v1}, Ljc/u;->i(Ljava/lang/Object;Lnb/c;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 390
    if-ne v2, v0, :cond_14

    .line 391
    .line 392
    goto :goto_10

    .line 393
    :cond_14
    :goto_c
    move-object v0, v3

    .line 394
    goto :goto_e

    .line 395
    :goto_d
    invoke-static {v0}, Ld8/e;->c(Ljava/lang/Throwable;)Ljb/h;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    :goto_e
    instance-of v2, v0, Ljb/h;

    .line 400
    .line 401
    if-nez v2, :cond_15

    .line 402
    .line 403
    goto :goto_f

    .line 404
    :cond_15
    invoke-static {v0}, Ljb/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    new-instance v3, Ljc/j;

    .line 409
    .line 410
    invoke-direct {v3, v0}, Ljc/j;-><init>(Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    :goto_f
    new-instance v0, Ljc/l;

    .line 414
    .line 415
    invoke-direct {v0, v3}, Ljc/l;-><init>(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :goto_10
    return-object v0

    .line 419
    :pswitch_5
    sget-object v0, Lob/a;->w:Lob/a;

    .line 420
    .line 421
    iget v3, v1, Lc3/c;->x:I

    .line 422
    .line 423
    if-eqz v3, :cond_17

    .line 424
    .line 425
    if-ne v3, v2, :cond_16

    .line 426
    .line 427
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v0, p1

    .line 431
    .line 432
    goto :goto_11

    .line 433
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 434
    .line 435
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 436
    .line 437
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v0

    .line 441
    :cond_17
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    iget-object v3, v1, Lc3/c;->y:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v3, Lxb/p;

    .line 447
    .line 448
    iget-object v4, v1, Lc3/c;->z:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v4, Lkotlin/jvm/internal/t;

    .line 451
    .line 452
    iget-object v4, v4, Lkotlin/jvm/internal/t;->w:Ljava/lang/Object;

    .line 453
    .line 454
    iput v2, v1, Lc3/c;->x:I

    .line 455
    .line 456
    invoke-interface {v3, v4, v1}, Lxb/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    if-ne v2, v0, :cond_18

    .line 461
    .line 462
    goto :goto_11

    .line 463
    :cond_18
    move-object v0, v2

    .line 464
    :goto_11
    return-object v0

    .line 465
    :pswitch_6
    sget-object v0, Lob/a;->w:Lob/a;

    .line 466
    .line 467
    iget v3, v1, Lc3/c;->x:I

    .line 468
    .line 469
    if-eqz v3, :cond_1a

    .line 470
    .line 471
    if-ne v3, v2, :cond_19

    .line 472
    .line 473
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v0, p1

    .line 477
    .line 478
    goto :goto_12

    .line 479
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 480
    .line 481
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 482
    .line 483
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v0

    .line 487
    :cond_1a
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    iget-object v3, v1, Lc3/c;->y:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v3, Lxb/p;

    .line 493
    .line 494
    iget-object v4, v1, Lc3/c;->z:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v4, Lj3/s;

    .line 497
    .line 498
    iput v2, v1, Lc3/c;->x:I

    .line 499
    .line 500
    invoke-interface {v3, v4, v1}, Lxb/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    if-ne v2, v0, :cond_1b

    .line 505
    .line 506
    goto :goto_12

    .line 507
    :cond_1b
    move-object v0, v2

    .line 508
    :goto_12
    return-object v0

    .line 509
    :pswitch_7
    iget-object v0, v1, Lc3/c;->z:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Landroidx/fragment/app/c1;

    .line 512
    .line 513
    sget-object v3, Lob/a;->w:Lob/a;

    .line 514
    .line 515
    iget v4, v1, Lc3/c;->x:I

    .line 516
    .line 517
    const/4 v5, 0x0

    .line 518
    const/4 v6, 0x2

    .line 519
    if-eqz v4, :cond_1e

    .line 520
    .line 521
    if-eq v4, v2, :cond_1d

    .line 522
    .line 523
    if-ne v4, v6, :cond_1c

    .line 524
    .line 525
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_1f

    .line 529
    .line 530
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 531
    .line 532
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 533
    .line 534
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    throw v0

    .line 538
    :cond_1d
    iget-object v4, v1, Lc3/c;->y:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v4, Lc3/c;

    .line 541
    .line 542
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v2, p1

    .line 546
    .line 547
    goto/16 :goto_1e

    .line 548
    .line 549
    :cond_1e
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    iget-object v4, v0, Landroidx/fragment/app/c1;->A:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v4, Lva/g;

    .line 555
    .line 556
    iget-object v4, v4, Lva/g;->x:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 559
    .line 560
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    if-lez v4, :cond_33

    .line 565
    .line 566
    :goto_13
    iget-object v4, v0, Landroidx/fragment/app/c1;->x:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v4, Lhc/v;

    .line 569
    .line 570
    invoke-interface {v4}, Lhc/v;->c()Lnb/h;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-static {v4}, Lhc/x;->f(Lnb/h;)V

    .line 575
    .line 576
    .line 577
    iget-object v4, v0, Landroidx/fragment/app/c1;->y:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v4, Lc3/c;

    .line 580
    .line 581
    iget-object v7, v0, Landroidx/fragment/app/c1;->z:Ljava/lang/Object;

    .line 582
    .line 583
    move-object v8, v7

    .line 584
    check-cast v8, Ljc/e;

    .line 585
    .line 586
    iput-object v4, v1, Lc3/c;->y:Ljava/lang/Object;

    .line 587
    .line 588
    iput v2, v1, Lc3/c;->x:I

    .line 589
    .line 590
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    const-string v7, "unexpected"

    .line 594
    .line 595
    sget-object v14, Ljc/e;->y:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 596
    .line 597
    sget-object v15, Ljc/e;->C:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 598
    .line 599
    invoke-virtual {v15, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    check-cast v9, Ljc/m;

    .line 604
    .line 605
    :goto_14
    invoke-virtual {v8}, Ljc/e;->v()Z

    .line 606
    .line 607
    .line 608
    move-result v10

    .line 609
    if-nez v10, :cond_32

    .line 610
    .line 611
    invoke-virtual {v14, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 612
    .line 613
    .line 614
    move-result-wide v11

    .line 615
    sget v10, Ljc/g;->b:I

    .line 616
    .line 617
    move-object/from16 v16, v3

    .line 618
    .line 619
    int-to-long v2, v10

    .line 620
    move-object/from16 p1, v7

    .line 621
    .line 622
    div-long v6, v11, v2

    .line 623
    .line 624
    rem-long v2, v11, v2

    .line 625
    .line 626
    long-to-int v10, v2

    .line 627
    iget-wide v2, v9, Lmc/s;->c:J

    .line 628
    .line 629
    cmp-long v2, v2, v6

    .line 630
    .line 631
    if-eqz v2, :cond_21

    .line 632
    .line 633
    invoke-virtual {v8, v6, v7, v9}, Ljc/e;->o(JLjc/m;)Ljc/m;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    if-nez v2, :cond_20

    .line 638
    .line 639
    :cond_1f
    :goto_15
    move-object/from16 v7, p1

    .line 640
    .line 641
    move-object/from16 v3, v16

    .line 642
    .line 643
    const/4 v2, 0x1

    .line 644
    const/4 v6, 0x2

    .line 645
    goto :goto_14

    .line 646
    :cond_20
    move-object v9, v2

    .line 647
    :cond_21
    const/4 v13, 0x0

    .line 648
    invoke-virtual/range {v8 .. v13}, Ljc/e;->G(Ljc/m;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    sget-object v3, Ljc/g;->m:Lc7/f;

    .line 653
    .line 654
    if-eq v2, v3, :cond_31

    .line 655
    .line 656
    sget-object v6, Ljc/g;->o:Lc7/f;

    .line 657
    .line 658
    if-ne v2, v6, :cond_22

    .line 659
    .line 660
    invoke-virtual {v8}, Ljc/e;->s()J

    .line 661
    .line 662
    .line 663
    move-result-wide v2

    .line 664
    cmp-long v2, v11, v2

    .line 665
    .line 666
    if-gez v2, :cond_1f

    .line 667
    .line 668
    invoke-virtual {v9}, Lmc/c;->a()V

    .line 669
    .line 670
    .line 671
    goto :goto_15

    .line 672
    :cond_22
    sget-object v7, Ljc/g;->n:Lc7/f;

    .line 673
    .line 674
    if-ne v2, v7, :cond_2d

    .line 675
    .line 676
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/k4;->i(Lnb/c;)Lnb/c;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-static {v2}, Lhc/x;->k(Lnb/c;)Lhc/h;

    .line 681
    .line 682
    .line 683
    move-result-object v13

    .line 684
    :try_start_3
    invoke-virtual/range {v8 .. v13}, Ljc/e;->G(Ljc/m;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    if-ne v2, v3, :cond_23

    .line 689
    .line 690
    invoke-virtual {v13, v9, v10}, Lhc/h;->a(Lmc/s;I)V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_1a

    .line 694
    .line 695
    :catchall_2
    move-exception v0

    .line 696
    goto/16 :goto_1c

    .line 697
    .line 698
    :cond_23
    if-ne v2, v6, :cond_2c

    .line 699
    .line 700
    invoke-virtual {v8}, Ljc/e;->s()J

    .line 701
    .line 702
    .line 703
    move-result-wide v2

    .line 704
    cmp-long v2, v11, v2

    .line 705
    .line 706
    if-gez v2, :cond_24

    .line 707
    .line 708
    invoke-virtual {v9}, Lmc/c;->a()V

    .line 709
    .line 710
    .line 711
    :cond_24
    invoke-virtual {v15, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Ljc/m;

    .line 716
    .line 717
    :goto_16
    invoke-virtual {v8}, Ljc/e;->v()Z

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    if-eqz v3, :cond_25

    .line 722
    .line 723
    invoke-virtual {v8}, Ljc/e;->q()Ljava/lang/Throwable;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    invoke-static {v2}, Ld8/e;->c(Ljava/lang/Throwable;)Ljb/h;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-virtual {v13, v2}, Lhc/h;->resumeWith(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    goto :goto_1a

    .line 735
    :cond_25
    invoke-virtual {v14, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 736
    .line 737
    .line 738
    move-result-wide v11

    .line 739
    sget v3, Ljc/g;->b:I

    .line 740
    .line 741
    int-to-long v6, v3

    .line 742
    div-long v9, v11, v6

    .line 743
    .line 744
    rem-long v6, v11, v6

    .line 745
    .line 746
    long-to-int v3, v6

    .line 747
    iget-wide v6, v2, Lmc/s;->c:J

    .line 748
    .line 749
    cmp-long v6, v6, v9

    .line 750
    .line 751
    if-eqz v6, :cond_27

    .line 752
    .line 753
    invoke-virtual {v8, v9, v10, v2}, Ljc/e;->o(JLjc/m;)Ljc/m;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    if-nez v6, :cond_26

    .line 758
    .line 759
    goto :goto_16

    .line 760
    :cond_26
    move-object v9, v6

    .line 761
    :goto_17
    move v10, v3

    .line 762
    goto :goto_18

    .line 763
    :cond_27
    move-object v9, v2

    .line 764
    goto :goto_17

    .line 765
    :goto_18
    invoke-virtual/range {v8 .. v13}, Ljc/e;->G(Ljc/m;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    move-object v6, v9

    .line 770
    sget-object v3, Ljc/g;->m:Lc7/f;

    .line 771
    .line 772
    if-ne v2, v3, :cond_28

    .line 773
    .line 774
    invoke-virtual {v13, v6, v10}, Lhc/h;->a(Lmc/s;I)V

    .line 775
    .line 776
    .line 777
    goto :goto_1a

    .line 778
    :cond_28
    sget-object v3, Ljc/g;->o:Lc7/f;

    .line 779
    .line 780
    if-ne v2, v3, :cond_2a

    .line 781
    .line 782
    invoke-virtual {v8}, Ljc/e;->s()J

    .line 783
    .line 784
    .line 785
    move-result-wide v2

    .line 786
    cmp-long v2, v11, v2

    .line 787
    .line 788
    if-gez v2, :cond_29

    .line 789
    .line 790
    invoke-virtual {v6}, Lmc/c;->a()V

    .line 791
    .line 792
    .line 793
    :cond_29
    move-object v2, v6

    .line 794
    goto :goto_16

    .line 795
    :cond_2a
    sget-object v3, Ljc/g;->n:Lc7/f;

    .line 796
    .line 797
    if-eq v2, v3, :cond_2b

    .line 798
    .line 799
    invoke-virtual {v6}, Lmc/c;->a()V

    .line 800
    .line 801
    .line 802
    :goto_19
    invoke-virtual {v13, v2, v5}, Lhc/h;->h(Ljava/lang/Object;Lxb/q;)V

    .line 803
    .line 804
    .line 805
    goto :goto_1a

    .line 806
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 807
    .line 808
    move-object/from16 v2, p1

    .line 809
    .line 810
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    throw v0

    .line 814
    :cond_2c
    invoke-virtual {v9}, Lmc/c;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 815
    .line 816
    .line 817
    goto :goto_19

    .line 818
    :goto_1a
    invoke-virtual {v13}, Lhc/h;->r()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    sget-object v3, Lob/a;->w:Lob/a;

    .line 823
    .line 824
    :goto_1b
    move-object/from16 v3, v16

    .line 825
    .line 826
    goto :goto_1d

    .line 827
    :goto_1c
    invoke-virtual {v13}, Lhc/h;->A()V

    .line 828
    .line 829
    .line 830
    throw v0

    .line 831
    :cond_2d
    invoke-virtual {v9}, Lmc/c;->a()V

    .line 832
    .line 833
    .line 834
    goto :goto_1b

    .line 835
    :goto_1d
    if-ne v2, v3, :cond_2e

    .line 836
    .line 837
    goto :goto_20

    .line 838
    :cond_2e
    :goto_1e
    iput-object v5, v1, Lc3/c;->y:Ljava/lang/Object;

    .line 839
    .line 840
    const/4 v6, 0x2

    .line 841
    iput v6, v1, Lc3/c;->x:I

    .line 842
    .line 843
    invoke-interface {v4, v2, v1}, Lxb/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    if-ne v2, v3, :cond_2f

    .line 848
    .line 849
    goto :goto_20

    .line 850
    :cond_2f
    :goto_1f
    iget-object v2, v0, Landroidx/fragment/app/c1;->A:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v2, Lva/g;

    .line 853
    .line 854
    iget-object v2, v2, Lva/g;->x:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 857
    .line 858
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    if-nez v2, :cond_30

    .line 863
    .line 864
    sget-object v3, Ljb/r;->a:Ljb/r;

    .line 865
    .line 866
    :goto_20
    return-object v3

    .line 867
    :cond_30
    const/4 v2, 0x1

    .line 868
    goto/16 :goto_13

    .line 869
    .line 870
    :cond_31
    move-object/from16 v2, p1

    .line 871
    .line 872
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 873
    .line 874
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    throw v0

    .line 878
    :cond_32
    invoke-virtual {v8}, Ljc/e;->q()Ljava/lang/Throwable;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    sget v2, Lmc/t;->a:I

    .line 883
    .line 884
    throw v0

    .line 885
    :cond_33
    const-string v0, "Check failed."

    .line 886
    .line 887
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 888
    .line 889
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    throw v2

    .line 893
    :pswitch_8
    sget-object v0, Lob/a;->w:Lob/a;

    .line 894
    .line 895
    iget v2, v1, Lc3/c;->x:I

    .line 896
    .line 897
    if-eqz v2, :cond_35

    .line 898
    .line 899
    const/4 v3, 0x1

    .line 900
    if-ne v2, v3, :cond_34

    .line 901
    .line 902
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    goto :goto_21

    .line 906
    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 907
    .line 908
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 909
    .line 910
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    throw v0

    .line 914
    :cond_35
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    iget-object v2, v1, Lc3/c;->y:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v2, Lj2/o0;

    .line 920
    .line 921
    iget-object v3, v1, Lc3/c;->z:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v3, Lj2/c0;

    .line 924
    .line 925
    const/4 v4, 0x1

    .line 926
    iput v4, v1, Lc3/c;->x:I

    .line 927
    .line 928
    invoke-static {v3, v2, v1}, Lj2/c0;->c(Lj2/c0;Lj2/o0;Lpb/c;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    if-ne v2, v0, :cond_36

    .line 933
    .line 934
    goto :goto_22

    .line 935
    :cond_36
    :goto_21
    sget-object v0, Ljb/r;->a:Ljb/r;

    .line 936
    .line 937
    :goto_22
    return-object v0

    .line 938
    :pswitch_9
    move v4, v2

    .line 939
    sget-object v0, Lob/a;->w:Lob/a;

    .line 940
    .line 941
    iget v2, v1, Lc3/c;->x:I

    .line 942
    .line 943
    if-eqz v2, :cond_38

    .line 944
    .line 945
    if-ne v2, v4, :cond_37

    .line 946
    .line 947
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    move-object/from16 v0, p1

    .line 951
    .line 952
    goto :goto_23

    .line 953
    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 954
    .line 955
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 956
    .line 957
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    throw v0

    .line 961
    :cond_38
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    iget-object v2, v1, Lc3/c;->y:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v2, Lpb/g;

    .line 967
    .line 968
    iget-object v3, v1, Lc3/c;->z:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v3, Lj2/d;

    .line 971
    .line 972
    iget-object v3, v3, Lj2/d;->b:Ljava/lang/Object;

    .line 973
    .line 974
    const/4 v4, 0x1

    .line 975
    iput v4, v1, Lc3/c;->x:I

    .line 976
    .line 977
    invoke-interface {v2, v3, v1}, Lxb/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    if-ne v2, v0, :cond_39

    .line 982
    .line 983
    goto :goto_23

    .line 984
    :cond_39
    move-object v0, v2

    .line 985
    :goto_23
    return-object v0

    .line 986
    :pswitch_a
    move v4, v2

    .line 987
    sget-object v0, Lob/a;->w:Lob/a;

    .line 988
    .line 989
    iget v2, v1, Lc3/c;->x:I

    .line 990
    .line 991
    if-eqz v2, :cond_3b

    .line 992
    .line 993
    if-ne v2, v4, :cond_3a

    .line 994
    .line 995
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    goto :goto_24

    .line 999
    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1000
    .line 1001
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1002
    .line 1003
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    throw v0

    .line 1007
    :cond_3b
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    iget-object v2, v1, Lc3/c;->y:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v2, Lj2/k;

    .line 1013
    .line 1014
    iget-object v3, v1, Lc3/c;->z:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v3, Ljava/util/List;

    .line 1017
    .line 1018
    const/4 v4, 0x1

    .line 1019
    iput v4, v1, Lc3/c;->x:I

    .line 1020
    .line 1021
    invoke-static {v3, v2, v1}, Lae/b;->a(Ljava/util/List;Lj2/k;Lpb/c;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    if-ne v2, v0, :cond_3c

    .line 1026
    .line 1027
    goto :goto_25

    .line 1028
    :cond_3c
    :goto_24
    sget-object v0, Ljb/r;->a:Ljb/r;

    .line 1029
    .line 1030
    :goto_25
    return-object v0

    .line 1031
    :pswitch_b
    iget-object v0, v1, Lc3/c;->z:Ljava/lang/Object;

    .line 1032
    .line 1033
    move-object v2, v0

    .line 1034
    check-cast v2, Lxb/a;

    .line 1035
    .line 1036
    sget-object v0, Lob/a;->w:Lob/a;

    .line 1037
    .line 1038
    iget v3, v1, Lc3/c;->x:I

    .line 1039
    .line 1040
    if-eqz v3, :cond_3e

    .line 1041
    .line 1042
    const/4 v4, 0x1

    .line 1043
    if-ne v3, v4, :cond_3d

    .line 1044
    .line 1045
    :try_start_4
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1046
    .line 1047
    .line 1048
    move-object/from16 v3, p1

    .line 1049
    .line 1050
    goto :goto_26

    .line 1051
    :catchall_3
    move-exception v0

    .line 1052
    goto :goto_28

    .line 1053
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1054
    .line 1055
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1056
    .line 1057
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    throw v0

    .line 1061
    :cond_3e
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    :try_start_5
    iget-object v3, v1, Lc3/c;->y:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v3, Lh3/k0;

    .line 1067
    .line 1068
    const/4 v4, 0x1

    .line 1069
    iput v4, v1, Lc3/c;->x:I

    .line 1070
    .line 1071
    invoke-static {v3, v1}, Lh3/k0;->b(Lh3/k0;Lpb/c;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    if-ne v3, v0, :cond_3f

    .line 1076
    .line 1077
    goto :goto_27

    .line 1078
    :cond_3f
    :goto_26
    check-cast v3, Ljava/util/Set;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1079
    .line 1080
    invoke-interface {v2}, Lxb/a;->invoke()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    sget-object v0, Ljb/r;->a:Ljb/r;

    .line 1084
    .line 1085
    :goto_27
    return-object v0

    .line 1086
    :goto_28
    invoke-interface {v2}, Lxb/a;->invoke()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    throw v0

    .line 1090
    :pswitch_c
    sget-object v0, Lob/a;->w:Lob/a;

    .line 1091
    .line 1092
    iget v2, v1, Lc3/c;->x:I

    .line 1093
    .line 1094
    if-eqz v2, :cond_41

    .line 1095
    .line 1096
    const/4 v4, 0x1

    .line 1097
    if-ne v2, v4, :cond_40

    .line 1098
    .line 1099
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_29

    .line 1103
    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1104
    .line 1105
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1106
    .line 1107
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    throw v0

    .line 1111
    :cond_41
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    iget-object v2, v1, Lc3/c;->y:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v2, Lkc/h;

    .line 1117
    .line 1118
    new-instance v3, Ld4/a;

    .line 1119
    .line 1120
    iget-object v4, v1, Lc3/c;->z:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v4, Lc2/a;

    .line 1123
    .line 1124
    const/4 v5, 0x0

    .line 1125
    invoke-direct {v3, v4, v5}, Ld4/a;-><init>(Ljava/lang/Object;I)V

    .line 1126
    .line 1127
    .line 1128
    const/4 v4, 0x1

    .line 1129
    iput v4, v1, Lc3/c;->x:I

    .line 1130
    .line 1131
    invoke-interface {v2, v3, v1}, Lkc/h;->b(Lkc/i;Lnb/c;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    if-ne v2, v0, :cond_42

    .line 1136
    .line 1137
    goto :goto_2a

    .line 1138
    :cond_42
    :goto_29
    sget-object v0, Ljb/r;->a:Ljb/r;

    .line 1139
    .line 1140
    :goto_2a
    return-object v0

    .line 1141
    :pswitch_d
    move v4, v2

    .line 1142
    sget-object v0, Lob/a;->w:Lob/a;

    .line 1143
    .line 1144
    iget v2, v1, Lc3/c;->x:I

    .line 1145
    .line 1146
    if-eqz v2, :cond_44

    .line 1147
    .line 1148
    if-ne v2, v4, :cond_43

    .line 1149
    .line 1150
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v0, p1

    .line 1154
    .line 1155
    goto :goto_2b

    .line 1156
    :cond_43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1157
    .line 1158
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1159
    .line 1160
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    throw v0

    .line 1164
    :cond_44
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    iget-object v2, v1, Lc3/c;->y:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v2, Ld3/a;

    .line 1170
    .line 1171
    iget-object v2, v2, Ld3/a;->a:Lf3/g;

    .line 1172
    .line 1173
    iget-object v3, v1, Lc3/c;->z:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v3, Lf3/b;

    .line 1176
    .line 1177
    const/4 v4, 0x1

    .line 1178
    iput v4, v1, Lc3/c;->x:I

    .line 1179
    .line 1180
    invoke-virtual {v2, v3, v1}, Lf3/g;->c(Lf3/b;Lnb/c;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    if-ne v2, v0, :cond_45

    .line 1185
    .line 1186
    goto :goto_2b

    .line 1187
    :cond_45
    move-object v0, v2

    .line 1188
    :goto_2b
    return-object v0

    .line 1189
    :pswitch_e
    sget-object v0, Lob/a;->w:Lob/a;

    .line 1190
    .line 1191
    iget v2, v1, Lc3/c;->x:I

    .line 1192
    .line 1193
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    if-eqz v2, :cond_46

    .line 1197
    .line 1198
    goto :goto_2c

    .line 1199
    :cond_46
    iget-object v2, v1, Lc3/c;->y:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v2, Lcom/google/android/gms/internal/ads/zf0;

    .line 1202
    .line 1203
    iget-object v3, v1, Lc3/c;->z:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v3, Ljava/lang/String;

    .line 1206
    .line 1207
    const/4 v4, 0x1

    .line 1208
    iput v4, v1, Lc3/c;->x:I

    .line 1209
    .line 1210
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zf0;->g(Ljava/lang/String;Lpb/c;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    if-ne v2, v0, :cond_47

    .line 1215
    .line 1216
    goto :goto_2d

    .line 1217
    :cond_47
    :goto_2c
    sget-object v0, Ljb/r;->a:Ljb/r;

    .line 1218
    .line 1219
    :goto_2d
    return-object v0

    .line 1220
    :pswitch_f
    move v4, v2

    .line 1221
    sget-object v0, Lob/a;->w:Lob/a;

    .line 1222
    .line 1223
    iget v2, v1, Lc3/c;->x:I

    .line 1224
    .line 1225
    if-eqz v2, :cond_49

    .line 1226
    .line 1227
    if-ne v2, v4, :cond_48

    .line 1228
    .line 1229
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    goto :goto_2e

    .line 1233
    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1234
    .line 1235
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1236
    .line 1237
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    throw v0

    .line 1241
    :cond_49
    invoke-static/range {p1 .. p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    iget-object v2, v1, Lc3/c;->y:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v2, Lc3/d;

    .line 1247
    .line 1248
    iget-object v2, v2, Lc3/d;->a:Le3/d;

    .line 1249
    .line 1250
    iget-object v3, v1, Lc3/c;->z:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v3, Landroid/net/Uri;

    .line 1253
    .line 1254
    const/4 v4, 0x1

    .line 1255
    iput v4, v1, Lc3/c;->x:I

    .line 1256
    .line 1257
    invoke-virtual {v2, v3, v1}, Le3/d;->i(Landroid/net/Uri;Lnb/c;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    if-ne v2, v0, :cond_4a

    .line 1262
    .line 1263
    goto :goto_2f

    .line 1264
    :cond_4a
    :goto_2e
    sget-object v0, Ljb/r;->a:Ljb/r;

    .line 1265
    .line 1266
    :goto_2f
    return-object v0

    .line 1267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
