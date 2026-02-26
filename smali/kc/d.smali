.class public Lkc/d;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Llc/i;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final w:Lnb/h;

.field public final x:I

.field public final y:Ljc/a;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lkc/h;Lnb/h;ILjc/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkc/d;->z:I

    .line 5
    invoke-direct {p0, p2, p3, p4}, Lkc/d;-><init>(Lnb/h;ILjc/a;)V

    .line 6
    iput-object p1, p0, Lkc/d;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnb/h;ILjc/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkc/d;->w:Lnb/h;

    .line 3
    iput p2, p0, Lkc/d;->x:I

    .line 4
    iput-object p3, p0, Lkc/d;->y:Ljc/a;

    return-void
.end method

.method public constructor <init>(Lxb/p;Lnb/h;ILjc/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkc/d;->z:I

    .line 7
    invoke-direct {p0, p2, p3, p4}, Lkc/d;-><init>(Lnb/h;ILjc/a;)V

    .line 8
    check-cast p1, Lpb/g;

    iput-object p1, p0, Lkc/d;->A:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lnb/h;ILjc/a;)Lkc/h;
    .locals 4

    .line 1
    iget-object v0, p0, Lkc/d;->w:Lnb/h;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lnb/h;->R(Lnb/h;)Lnb/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Ljc/a;->w:Ljc/a;

    .line 8
    .line 9
    iget-object v2, p0, Lkc/d;->y:Ljc/a;

    .line 10
    .line 11
    iget v3, p0, Lkc/d;->x:I

    .line 12
    .line 13
    if-eq p3, v1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    const/4 p3, -0x3

    .line 17
    if-ne v3, p3, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    if-ne p2, p3, :cond_2

    .line 21
    .line 22
    :goto_0
    move p2, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const/4 p3, -0x2

    .line 25
    if-ne v3, p3, :cond_3

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_3
    if-ne p2, p3, :cond_4

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_4
    add-int/2addr p2, v3

    .line 32
    if-ltz p2, :cond_5

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_5
    const p2, 0x7fffffff

    .line 36
    .line 37
    .line 38
    :goto_1
    move-object p3, v2

    .line 39
    :goto_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    if-ne p2, v3, :cond_6

    .line 46
    .line 47
    if-ne p3, v2, :cond_6

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lkc/d;->e(Lnb/h;ILjc/a;)Lkc/d;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public b(Lkc/i;Lnb/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lkc/d;->z:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lkc/d;->c(Lkc/i;Lnb/c;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    iget v0, p0, Lkc/d;->x:I

    .line 12
    .line 13
    const/4 v1, -0x3

    .line 14
    sget-object v2, Ljb/r;->a:Ljb/r;

    .line 15
    .line 16
    if-ne v0, v1, :cond_5

    .line 17
    .line 18
    invoke-interface {p2}, Lnb/c;->getContext()Lnb/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    new-instance v3, Lhc/q;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v3, v4}, Lhc/q;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lkc/d;->w:Lnb/h;

    .line 31
    .line 32
    invoke-interface {v4, v1, v3}, Lnb/h;->w(Ljava/lang/Object;Lxb/p;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-interface {v0, v4}, Lnb/h;->R(Lnb/h;)Lnb/h;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v1, 0x0

    .line 50
    invoke-static {v0, v4, v1}, Lhc/x;->g(Lnb/h;Lnb/h;Z)Lnb/h;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lkc/d;->A:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lkc/h;

    .line 63
    .line 64
    invoke-interface {v0, p1, p2}, Lkc/h;->b(Lkc/i;Lnb/c;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object p2, Lob/a;->w:Lob/a;

    .line 69
    .line 70
    if-ne p1, p2, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object p1, v2

    .line 74
    :goto_1
    if-ne p1, p2, :cond_6

    .line 75
    .line 76
    :goto_2
    move-object v2, p1

    .line 77
    goto :goto_4

    .line 78
    :cond_2
    sget-object v3, Lnb/d;->w:Lnb/d;

    .line 79
    .line 80
    invoke-interface {v1, v3}, Lnb/h;->T(Lnb/g;)Lnb/f;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v0, v3}, Lnb/h;->T(Lnb/g;)Lnb/f;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v4, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-interface {p2}, Lnb/c;->getContext()Lnb/h;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    instance-of v3, p1, Llc/o;

    .line 99
    .line 100
    if-nez v3, :cond_4

    .line 101
    .line 102
    instance-of v3, p1, Llc/k;

    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    new-instance v3, Lj3/h;

    .line 108
    .line 109
    invoke-direct {v3, p1, v0}, Lj3/h;-><init>(Lkc/i;Lnb/h;)V

    .line 110
    .line 111
    .line 112
    move-object p1, v3

    .line 113
    :cond_4
    :goto_3
    new-instance v0, Lc3/c;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    const/16 v4, 0xd

    .line 117
    .line 118
    invoke-direct {v0, p0, v3, v4}, Lc3/c;-><init>(Ljava/lang/Object;Lnb/c;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lmc/b;->m(Lnb/h;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v1, p1, v3, v0, p2}, Llc/b;->b(Lnb/h;Ljava/lang/Object;Ljava/lang/Object;Lxb/p;Lnb/c;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    sget-object p2, Lob/a;->w:Lob/a;

    .line 130
    .line 131
    if-ne p1, p2, :cond_6

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    invoke-virtual {p0, p1, p2}, Lkc/d;->c(Lkc/i;Lnb/c;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object p2, Lob/a;->w:Lob/a;

    .line 139
    .line 140
    if-ne p1, p2, :cond_6

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    :goto_4
    return-object v2

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lkc/i;Lnb/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lc3/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    invoke-direct {v0, p1, p0, v1, v2}, Lc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb/c;I)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lmc/r;

    .line 10
    .line 11
    invoke-interface {p2}, Lnb/c;->getContext()Lnb/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {p1, p2, v1}, Lmc/r;-><init>(Lnb/c;Lnb/h;)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-static {p1, p2, p1, v0}, Ll4/c0;->l(Lmc/r;ZLmc/r;Lxb/p;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Lob/a;->w:Lob/a;

    .line 24
    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    sget-object p1, Ljb/r;->a:Ljb/r;

    .line 29
    .line 30
    return-object p1
.end method

.method public d(Ljc/r;Lnb/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lkc/d;->z:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Llc/o;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Llc/o;-><init>(Ljc/r;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lkc/d;->A:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lkc/h;

    .line 14
    .line 15
    invoke-interface {p1, v0, p2}, Lkc/h;->b(Lkc/i;Lnb/c;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lob/a;->w:Lob/a;

    .line 20
    .line 21
    sget-object v0, Ljb/r;->a:Ljb/r;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p1, v0

    .line 27
    :goto_0
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    :cond_1
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lkc/d;->A:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lpb/g;

    .line 34
    .line 35
    invoke-interface {v0, p1, p2}, Lxb/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p2, Lob/a;->w:Lob/a;

    .line 40
    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    sget-object p1, Ljb/r;->a:Ljb/r;

    .line 45
    .line 46
    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lnb/h;ILjc/a;)Lkc/d;
    .locals 2

    .line 1
    iget v0, p0, Lkc/d;->z:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkc/d;

    .line 7
    .line 8
    iget-object v1, p0, Lkc/d;->A:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lkc/h;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1, p2, p3}, Lkc/d;-><init>(Lkc/h;Lnb/h;ILjc/a;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lkc/d;

    .line 17
    .line 18
    iget-object v1, p0, Lkc/d;->A:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lpb/g;

    .line 21
    .line 22
    invoke-direct {v0, v1, p1, p2, p3}, Lkc/d;-><init>(Lxb/p;Lnb/h;ILjc/a;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lnb/i;->w:Lnb/i;

    .line 8
    .line 9
    iget-object v2, p0, Lkc/d;->w:Lnb/h;

    .line 10
    .line 11
    if-eq v2, v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "context="

    .line 16
    .line 17
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v1, -0x3

    .line 31
    iget v2, p0, Lkc/d;->x:I

    .line 32
    .line 33
    if-eq v2, v1, :cond_1

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v3, "capacity="

    .line 38
    .line 39
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    sget-object v1, Ljc/a;->w:Ljc/a;

    .line 53
    .line 54
    iget-object v2, p0, Lkc/d;->y:Ljc/a;

    .line 55
    .line 56
    if-eq v2, v1, :cond_2

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v3, "onBufferOverflow="

    .line 61
    .line 62
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x5b

    .line 92
    .line 93
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    const/16 v5, 0x3e

    .line 98
    .line 99
    const-string v1, ", "

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-static/range {v0 .. v5}, Lkb/j;->M(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxb/l;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const/16 v0, 0x5d

    .line 111
    .line 112
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lkc/d;->z:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lkc/d;->A:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lkc/h;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " -> "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lkc/d;->f()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v1, "block["

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lkc/d;->A:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lpb/g;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, "] -> "

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lkc/d;->f()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
