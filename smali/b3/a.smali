.class public final Lb3/a;
.super Lkotlin/jvm/internal/l;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/l;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lb3/a;->x:I

    .line 2
    .line 3
    iput-object p1, p0, Lb3/a;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lb3/a;->z:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lb3/a;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Ljava/lang/Throwable;

    .line 8
    .line 9
    iget-object p1, p0, Lb3/a;->y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Landroidx/concurrent/futures/p;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lb3/a;->z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Landroidx/fragment/app/c1;

    .line 19
    .line 20
    iget-object p1, p1, Landroidx/fragment/app/c1;->z:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    check-cast v1, Ljc/e;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v0, v2}, Ljc/e;->k(Ljava/lang/Throwable;Z)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v1}, Ljc/e;->b()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    instance-of v3, p1, Ljc/k;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p1, v4

    .line 40
    :goto_0
    sget-object v3, Ljb/r;->a:Ljb/r;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    check-cast p1, Lj2/o0;

    .line 45
    .line 46
    iget-object p1, p1, Lj2/o0;->b:Lhc/n;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    new-instance v4, Ljava/util/concurrent/CancellationException;

    .line 51
    .line 52
    const-string v5, "DataStore scope was cancelled before updateData could complete"

    .line 53
    .line 54
    invoke-direct {v4, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v4, v0

    .line 59
    :goto_1
    new-instance v5, Lhc/p;

    .line 60
    .line 61
    invoke-direct {v5, v4, v2}, Lhc/p;-><init>(Ljava/lang/Throwable;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v5}, Lhc/d1;->K(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-object v4, v3

    .line 68
    :cond_3
    if-nez v4, :cond_0

    .line 69
    .line 70
    return-object v3

    .line 71
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, p0, Lb3/a;->y:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ljava/io/File;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    sget-object v0, Ljb/r;->a:Ljb/r;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    iget-object p1, p0, Lb3/a;->z:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Ljc/r;

    .line 92
    .line 93
    check-cast p1, Ljc/q;

    .line 94
    .line 95
    iget-object v1, p1, Ljc/q;->z:Ljc/e;

    .line 96
    .line 97
    invoke-interface {v1, v0}, Ljc/u;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    instance-of v2, v1, Ljc/k;

    .line 102
    .line 103
    if-nez v2, :cond_4

    .line 104
    .line 105
    check-cast v1, Ljb/r;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    new-instance v1, Lc3/c;

    .line 109
    .line 110
    const/16 v2, 0xb

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-direct {v1, p1, v3, v2}, Lc3/c;-><init>(Ljava/lang/Object;Lnb/c;I)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lnb/i;->w:Lnb/i;

    .line 117
    .line 118
    invoke-static {p1, v1}, Lhc/x;->r(Lnb/h;Lxb/p;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Ljc/l;

    .line 123
    .line 124
    iget-object p1, p1, Ljc/l;->a:Ljava/lang/Object;

    .line 125
    .line 126
    :cond_5
    :goto_2
    return-object v0

    .line 127
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 128
    .line 129
    iget-object v0, p0, Lb3/a;->y:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Landroidx/concurrent/futures/k;

    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 136
    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    invoke-virtual {v0}, Landroidx/concurrent/futures/k;->c()V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    iget-object p1, p0, Lb3/a;->z:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lhc/a0;

    .line 150
    .line 151
    invoke-virtual {p1}, Lhc/d1;->x()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :goto_3
    sget-object p1, Ljb/r;->a:Ljb/r;

    .line 159
    .line 160
    return-object p1

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
