.class public final Lj2/q;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lkc/h;


# instance fields
.field public final synthetic w:I

.field public final x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj2/q;->w:I

    iput-object p1, p0, Lj2/q;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxb/p;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj2/q;->w:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, Lpb/g;

    iput-object p1, p0, Lj2/q;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lkc/i;Lnb/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lj2/q;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj2/q;->x:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, [Lkc/h;

    .line 10
    .line 11
    new-instance v3, Lp4/i;

    .line 12
    .line 13
    invoke-direct {v3, v2}, Lp4/i;-><init>([Lkc/h;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lp4/j;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v4, v1, v0}, Lpb/g;-><init>(ILnb/c;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Llc/f;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v5, p1

    .line 27
    invoke-direct/range {v1 .. v6}, Llc/f;-><init>([Lkc/h;Lp4/i;Lp4/j;Lkc/i;Lnb/c;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Llc/h;

    .line 31
    .line 32
    invoke-interface {p2}, Lnb/c;->getContext()Lnb/h;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p1, p2, v0}, Lmc/r;-><init>(Lnb/c;Lnb/h;)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-static {p1, p2, p1, v1}, Ll4/c0;->l(Lmc/r;ZLmc/r;Lxb/p;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p2, Lob/a;->w:Lob/a;

    .line 45
    .line 46
    sget-object v0, Ljb/r;->a:Ljb/r;

    .line 47
    .line 48
    if-ne p1, p2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object p1, v0

    .line 52
    :goto_0
    if-ne p1, p2, :cond_1

    .line 53
    .line 54
    move-object v0, p1

    .line 55
    :cond_1
    return-object v0

    .line 56
    :pswitch_0
    move-object v5, p1

    .line 57
    instance-of p1, p2, Lkc/a;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    move-object p1, p2

    .line 62
    check-cast p1, Lkc/a;

    .line 63
    .line 64
    iget v0, p1, Lkc/a;->z:I

    .line 65
    .line 66
    const/high16 v1, -0x80000000

    .line 67
    .line 68
    and-int v2, v0, v1

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    sub-int/2addr v0, v1

    .line 73
    iput v0, p1, Lkc/a;->z:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    new-instance p1, Lkc/a;

    .line 77
    .line 78
    invoke-direct {p1, p0, p2}, Lkc/a;-><init>(Lj2/q;Lnb/c;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object p2, p1, Lkc/a;->x:Ljava/lang/Object;

    .line 82
    .line 83
    sget-object v0, Lob/a;->w:Lob/a;

    .line 84
    .line 85
    iget v1, p1, Lkc/a;->z:I

    .line 86
    .line 87
    sget-object v2, Ljb/r;->a:Ljb/r;

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    if-ne v1, v3, :cond_3

    .line 93
    .line 94
    iget-object p1, p1, Lkc/a;->w:Llc/l;

    .line 95
    .line 96
    :try_start_0
    invoke-static {p2}, Ld8/e;->q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p2, v0

    .line 102
    goto :goto_6

    .line 103
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 106
    .line 107
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_4
    invoke-static {p2}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance p2, Llc/l;

    .line 115
    .line 116
    invoke-interface {p1}, Lnb/c;->getContext()Lnb/h;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-direct {p2, v5, v1}, Llc/l;-><init>(Lkc/i;Lnb/h;)V

    .line 121
    .line 122
    .line 123
    :try_start_1
    iput-object p2, p1, Lkc/a;->w:Llc/l;

    .line 124
    .line 125
    iput v3, p1, Lkc/a;->z:I

    .line 126
    .line 127
    iget-object v1, p0, Lj2/q;->x:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lpb/g;

    .line 130
    .line 131
    invoke-interface {v1, p2, p1}, Lxb/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    if-ne p1, v0, :cond_5

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    move-object p1, v2

    .line 139
    :goto_2
    if-ne p1, v0, :cond_6

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move-object p1, p2

    .line 143
    :goto_3
    invoke-virtual {p1}, Lpb/c;->releaseIntercepted()V

    .line 144
    .line 145
    .line 146
    move-object v0, v2

    .line 147
    :goto_4
    return-object v0

    .line 148
    :goto_5
    move-object v7, p2

    .line 149
    move-object p2, p1

    .line 150
    move-object p1, v7

    .line 151
    goto :goto_6

    .line 152
    :catchall_1
    move-exception v0

    .line 153
    move-object p1, v0

    .line 154
    goto :goto_5

    .line 155
    :goto_6
    invoke-virtual {p1}, Lpb/c;->releaseIntercepted()V

    .line 156
    .line 157
    .line 158
    throw p2

    .line 159
    :pswitch_1
    move-object v5, p1

    .line 160
    iget-object p1, p0, Lj2/q;->x:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Lkc/o;

    .line 163
    .line 164
    new-instance v0, Ld4/a;

    .line 165
    .line 166
    const/4 v1, 0x1

    .line 167
    invoke-direct {v0, v5, v1}, Ld4/a;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0, p2}, Lkc/o;->b(Lkc/i;Lnb/c;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    sget-object p2, Lob/a;->w:Lob/a;

    .line 175
    .line 176
    if-ne p1, p2, :cond_7

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_7
    sget-object p1, Ljb/r;->a:Ljb/r;

    .line 180
    .line 181
    :goto_7
    return-object p1

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
