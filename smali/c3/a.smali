.class public final Lc3/a;
.super Lpb/g;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/p;


# instance fields
.field public final synthetic w:I

.field public x:I

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILbr/mobilibus/core/services/OTPDisembarkService;Lnb/c;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lc3/a;->w:I

    .line 1
    iput-object p2, p0, Lc3/a;->y:Ljava/lang/Object;

    iput p1, p0, Lc3/a;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpb/g;-><init>(ILnb/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lnb/c;I)V
    .locals 0

    .line 2
    iput p3, p0, Lc3/a;->w:I

    iput-object p1, p0, Lc3/a;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpb/g;-><init>(ILnb/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb/c;)Lnb/c;
    .locals 2

    .line 1
    iget p1, p0, Lc3/a;->w:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lc3/a;

    .line 7
    .line 8
    iget-object v0, p0, Lc3/a;->y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkc/o;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {p1, v0, p2, v1}, Lc3/a;-><init>(Ljava/lang/Object;Lnb/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lc3/a;

    .line 18
    .line 19
    iget-object v0, p0, Lc3/a;->y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lbr/mobilibus/core/services/OTPDisembarkService;

    .line 22
    .line 23
    iget v1, p0, Lc3/a;->x:I

    .line 24
    .line 25
    invoke-direct {p1, v1, v0, p2}, Lc3/a;-><init>(ILbr/mobilibus/core/services/OTPDisembarkService;Lnb/c;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_1
    new-instance p1, Lc3/a;

    .line 30
    .line 31
    iget-object v0, p0, Lc3/a;->y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lhc/n;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-direct {p1, v0, p2, v1}, Lc3/a;-><init>(Ljava/lang/Object;Lnb/c;I)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_2
    new-instance p1, Lc3/a;

    .line 41
    .line 42
    iget-object v0, p0, Lc3/a;->y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lh3/k0;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-direct {p1, v0, p2, v1}, Lc3/a;-><init>(Ljava/lang/Object;Lnb/c;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lc3/a;

    .line 52
    .line 53
    iget-object v0, p0, Lc3/a;->y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lh3/h;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {p1, v0, p2, v1}, Lc3/a;-><init>(Ljava/lang/Object;Lnb/c;I)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_4
    new-instance p1, Lc3/a;

    .line 63
    .line 64
    iget-object v0, p0, Lc3/a;->y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lc3/d;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {p1, v0, p2, v1}, Lc3/a;-><init>(Ljava/lang/Object;Lnb/c;I)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lc3/a;->w:I

    .line 2
    .line 3
    check-cast p1, Lhc/v;

    .line 4
    .line 5
    check-cast p2, Lnb/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lc3/a;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lc3/a;

    .line 15
    .line 16
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lc3/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc3/a;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lc3/a;

    .line 28
    .line 29
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lc3/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lc3/a;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lc3/a;

    .line 40
    .line 41
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lc3/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lc3/a;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lc3/a;

    .line 53
    .line 54
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lc3/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lc3/a;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lc3/a;

    .line 66
    .line 67
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lc3/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lc3/a;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lc3/a;

    .line 79
    .line 80
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lc3/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lc3/a;->w:I

    .line 2
    .line 3
    sget-object v1, Ljb/r;->a:Ljb/r;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lc3/a;->y:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lob/a;->w:Lob/a;

    .line 14
    .line 15
    iget v5, p0, Lc3/a;->x:I

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    if-ne v5, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    check-cast v4, Lkc/o;

    .line 35
    .line 36
    iput v3, p0, Lc3/a;->x:I

    .line 37
    .line 38
    sget-object p1, Llc/k;->w:Llc/k;

    .line 39
    .line 40
    invoke-virtual {v4, p1, p0}, Lkc/o;->b(Lkc/i;Lnb/c;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object p1, v1

    .line 48
    :goto_0
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    :cond_3
    :goto_1
    return-object v1

    .line 52
    :pswitch_0
    sget-object v0, Lob/a;->w:Lob/a;

    .line 53
    .line 54
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    check-cast v4, Lbr/mobilibus/core/services/OTPDisembarkService;

    .line 58
    .line 59
    iget-object p1, v4, Lbr/mobilibus/core/services/OTPDisembarkService;->C:Lu5/c;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget v0, p0, Lc3/a;->x:I

    .line 64
    .line 65
    new-instance v2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 68
    .line 69
    .line 70
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v2, 0x7f100079

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v2, "getString(...)"

    .line 82
    .line 83
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v4, Lbr/mobilibus/core/services/OTPDisembarkService;->w:Ljava/lang/String;

    .line 87
    .line 88
    iget v3, v4, Lbr/mobilibus/core/services/OTPDisembarkService;->y:I

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-virtual {p1, v0, v4, v2, v3}, Lu5/c;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-object v1

    .line 95
    :pswitch_1
    sget-object v0, Lob/a;->w:Lob/a;

    .line 96
    .line 97
    iget v1, p0, Lc3/a;->x:I

    .line 98
    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    if-ne v1, v3, :cond_5

    .line 102
    .line 103
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_6
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    check-cast v4, Lhc/n;

    .line 117
    .line 118
    iput v3, p0, Lc3/a;->x:I

    .line 119
    .line 120
    invoke-virtual {v4, p0}, Lhc/n;->a0(Lpb/g;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_7

    .line 125
    .line 126
    move-object p1, v0

    .line 127
    :cond_7
    :goto_2
    return-object p1

    .line 128
    :pswitch_2
    sget-object v0, Lob/a;->w:Lob/a;

    .line 129
    .line 130
    iget v5, p0, Lc3/a;->x:I

    .line 131
    .line 132
    if-eqz v5, :cond_9

    .line 133
    .line 134
    if-ne v5, v3, :cond_8

    .line 135
    .line 136
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_9
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    check-cast v4, Lh3/k0;

    .line 150
    .line 151
    iput v3, p0, Lc3/a;->x:I

    .line 152
    .line 153
    invoke-virtual {v4, p0}, Lh3/k0;->f(Lpb/c;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v0, :cond_a

    .line 158
    .line 159
    move-object v1, v0

    .line 160
    :cond_a
    :goto_3
    return-object v1

    .line 161
    :pswitch_3
    sget-object v0, Lob/a;->w:Lob/a;

    .line 162
    .line 163
    iget v5, p0, Lc3/a;->x:I

    .line 164
    .line 165
    if-eqz v5, :cond_c

    .line 166
    .line 167
    if-ne v5, v3, :cond_b

    .line 168
    .line 169
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_c
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    check-cast v4, Lh3/h;

    .line 183
    .line 184
    iput v3, p0, Lc3/a;->x:I

    .line 185
    .line 186
    invoke-virtual {v4, p0}, Lh3/h;->a(Lpb/g;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v0, :cond_d

    .line 191
    .line 192
    move-object v1, v0

    .line 193
    :cond_d
    :goto_4
    return-object v1

    .line 194
    :pswitch_4
    sget-object v0, Lob/a;->w:Lob/a;

    .line 195
    .line 196
    iget v1, p0, Lc3/a;->x:I

    .line 197
    .line 198
    if-eqz v1, :cond_f

    .line 199
    .line 200
    if-ne v1, v3, :cond_e

    .line 201
    .line 202
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 207
    .line 208
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :cond_f
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    check-cast v4, Lc3/d;

    .line 216
    .line 217
    iget-object p1, v4, Lc3/d;->a:Le3/d;

    .line 218
    .line 219
    iput v3, p0, Lc3/a;->x:I

    .line 220
    .line 221
    invoke-virtual {p1, p0}, Le3/d;->c(Lnb/c;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-ne p1, v0, :cond_10

    .line 226
    .line 227
    move-object p1, v0

    .line 228
    :cond_10
    :goto_5
    return-object p1

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
