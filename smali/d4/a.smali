.class public final Ld4/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lkc/i;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld4/a;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Ld4/a;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lnb/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ld4/a;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljb/r;

    .line 7
    .line 8
    iget-object p1, p0, Ld4/a;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lj2/c0;

    .line 11
    .line 12
    iget-object v0, p1, Lj2/c0;->h:Lu5/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lu5/c;->n()Lj2/d1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v0, v0, Lj2/m0;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p1, v0, p2}, Lj2/c0;->e(Lj2/c0;ZLnb/c;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p2, Lob/a;->w:Lob/a;

    .line 28
    .line 29
    if-ne p1, p2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p1, Ljb/r;->a:Ljb/r;

    .line 33
    .line 34
    :goto_0
    return-object p1

    .line 35
    :pswitch_0
    instance-of v0, p2, Lj2/p;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move-object v0, p2

    .line 40
    check-cast v0, Lj2/p;

    .line 41
    .line 42
    iget v1, v0, Lj2/p;->x:I

    .line 43
    .line 44
    const/high16 v2, -0x80000000

    .line 45
    .line 46
    and-int v3, v1, v2

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    sub-int/2addr v1, v2

    .line 51
    iput v1, v0, Lj2/p;->x:I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance v0, Lj2/p;

    .line 55
    .line 56
    invoke-direct {v0, p0, p2}, Lj2/p;-><init>(Ld4/a;Lnb/c;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    iget-object p2, v0, Lj2/p;->w:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object v1, Lob/a;->w:Lob/a;

    .line 62
    .line 63
    iget v2, v0, Lj2/p;->x:I

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    if-ne v2, v3, :cond_2

    .line 69
    .line 70
    invoke-static {p2}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_3
    invoke-static {p2}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Ld4/a;->x:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p2, Lkc/i;

    .line 88
    .line 89
    check-cast p1, Lj2/d1;

    .line 90
    .line 91
    instance-of v2, p1, Lj2/w0;

    .line 92
    .line 93
    if-nez v2, :cond_8

    .line 94
    .line 95
    instance-of v2, p1, Lj2/d;

    .line 96
    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    check-cast p1, Lj2/d;

    .line 100
    .line 101
    iget-object p1, p1, Lj2/d;->b:Ljava/lang/Object;

    .line 102
    .line 103
    iput v3, v0, Lj2/p;->x:I

    .line 104
    .line 105
    invoke-interface {p2, p1, v0}, Lkc/i;->emit(Ljava/lang/Object;Lnb/c;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v1, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    :goto_2
    sget-object v1, Ljb/r;->a:Ljb/r;

    .line 113
    .line 114
    :goto_3
    return-object v1

    .line 115
    :cond_5
    instance-of p2, p1, Lj2/m0;

    .line 116
    .line 117
    if-eqz p2, :cond_6

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    instance-of v3, p1, Lj2/e1;

    .line 121
    .line 122
    :goto_4
    if-eqz v3, :cond_7

    .line 123
    .line 124
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    const-string p2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 127
    .line 128
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_7
    new-instance p1, Landroidx/fragment/app/x;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_8
    check-cast p1, Lj2/w0;

    .line 139
    .line 140
    iget-object p1, p1, Lj2/w0;->b:Ljava/lang/Throwable;

    .line 141
    .line 142
    throw p1

    .line 143
    :pswitch_1
    iget-object p2, p0, Ld4/a;->x:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p2, Lc2/a;

    .line 146
    .line 147
    invoke-interface {p2, p1}, Lc2/a;->accept(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Ljb/r;->a:Ljb/r;

    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
