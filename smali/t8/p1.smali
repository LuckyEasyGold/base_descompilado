.class public final Lt8/p1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p7, p0, Lt8/p1;->w:I

    iput-object p2, p0, Lt8/p1;->x:Ljava/lang/Object;

    iput-object p3, p0, Lt8/p1;->y:Ljava/lang/Object;

    iput-object p4, p0, Lt8/p1;->A:Ljava/lang/Object;

    iput-wide p5, p0, Lt8/p1;->z:J

    iput-object p1, p0, Lt8/p1;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt8/z2;Landroid/os/Bundle;Lt8/w2;Lt8/w2;J)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lt8/p1;->w:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt8/p1;->x:Ljava/lang/Object;

    iput-object p3, p0, Lt8/p1;->y:Ljava/lang/Object;

    iput-object p4, p0, Lt8/p1;->A:Ljava/lang/Object;

    iput-wide p5, p0, Lt8/p1;->z:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lt8/p1;->B:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lt8/p1;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt8/p1;->B:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lt8/z2;

    .line 10
    .line 11
    iget-object v0, p0, Lt8/p1;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/os/Bundle;

    .line 14
    .line 15
    iget-object v2, p0, Lt8/p1;->y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lt8/w2;

    .line 18
    .line 19
    iget-object v3, p0, Lt8/p1;->A:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lt8/w2;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v4, "screen_name"

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v4, "screen_class"

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, v1, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lt8/m1;

    .line 39
    .line 40
    iget-object v4, v4, Lt8/m1;->E:Lt8/i4;

    .line 41
    .line 42
    invoke-static {v4}, Lt8/m1;->h(Landroidx/fragment/app/m;)V

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const-string v7, "screen_view"

    .line 48
    .line 49
    invoke-virtual {v4, v7, v0, v5, v6}, Lt8/i4;->H(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    iget-wide v4, p0, Lt8/p1;->z:J

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    invoke-virtual/range {v1 .. v7}, Lt8/z2;->J(Lt8/w2;Lt8/w2;JZLandroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_0
    iget-object v0, p0, Lt8/p1;->B:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    check-cast v1, Lt8/o2;

    .line 64
    .line 65
    iget-object v0, p0, Lt8/p1;->x:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v5, v0

    .line 68
    check-cast v5, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, p0, Lt8/p1;->y:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v6, v0

    .line 73
    check-cast v6, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, p0, Lt8/p1;->A:Ljava/lang/Object;

    .line 76
    .line 77
    iget-wide v2, p0, Lt8/p1;->z:J

    .line 78
    .line 79
    invoke-virtual/range {v1 .. v6}, Lt8/o2;->K(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_1
    iget-object v0, p0, Lt8/p1;->y:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p0, Lt8/p1;->B:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lt8/s1;

    .line 90
    .line 91
    iget-object v2, p0, Lt8/p1;->x:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    if-nez v2, :cond_1

    .line 96
    .line 97
    iget-object v1, v1, Lt8/s1;->w:Lt8/e4;

    .line 98
    .line 99
    invoke-virtual {v1}, Lt8/e4;->e()Lt8/k1;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lt8/k1;->z()V

    .line 104
    .line 105
    .line 106
    iget-object v2, v1, Lt8/e4;->c0:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v2, :cond_0

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    iput-object v0, v1, Lt8/e4;->c0:Ljava/lang/String;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    iput-object v0, v1, Lt8/e4;->b0:Lt8/w2;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    iget-object v3, p0, Lt8/p1;->A:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v3, Ljava/lang/String;

    .line 126
    .line 127
    new-instance v4, Lt8/w2;

    .line 128
    .line 129
    iget-wide v5, p0, Lt8/p1;->z:J

    .line 130
    .line 131
    invoke-direct {v4, v3, v2, v5, v6}, Lt8/w2;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v1, Lt8/s1;->w:Lt8/e4;

    .line 135
    .line 136
    invoke-virtual {v1}, Lt8/e4;->e()Lt8/k1;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Lt8/k1;->z()V

    .line 141
    .line 142
    .line 143
    iget-object v2, v1, Lt8/e4;->c0:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v2, :cond_2

    .line 146
    .line 147
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_2
    iput-object v0, v1, Lt8/e4;->c0:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v4, v1, Lt8/e4;->b0:Lt8/w2;

    .line 153
    .line 154
    :goto_0
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
