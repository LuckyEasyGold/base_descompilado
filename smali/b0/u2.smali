.class public abstract Lb0/u2;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public a:Z

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/lang/Object;

.field public d:I

.field public e:Lh0/x2;

.field public f:Lh0/x2;

.field public g:Ljava/util/HashSet;

.field public h:Lh0/x2;

.field public i:Lh0/n;

.field public j:Lh0/x2;

.field public k:Landroid/graphics/Rect;

.field public l:Landroid/graphics/Matrix;

.field public m:Lh0/f0;

.field public n:Lh0/f0;

.field public o:Lh0/h2;

.field public p:Lh0/h2;


# direct methods
.method public constructor <init>(Lh0/x2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lb0/u2;->a:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lb0/u2;->b:Ljava/util/HashSet;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lb0/u2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    iput v0, p0, Lb0/u2;->d:I

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Matrix;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lb0/u2;->l:Landroid/graphics/Matrix;

    .line 30
    .line 31
    invoke-static {}, Lh0/h2;->a()Lh0/h2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lb0/u2;->o:Lh0/h2;

    .line 36
    .line 37
    invoke-static {}, Lh0/h2;->a()Lh0/h2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lb0/u2;->p:Lh0/h2;

    .line 42
    .line 43
    iput-object p1, p0, Lb0/u2;->f:Lh0/x2;

    .line 44
    .line 45
    iput-object p1, p0, Lb0/u2;->h:Lh0/x2;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    return-void
.end method

.method public B(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lb0/u2;->l:Landroid/graphics/Matrix;

    .line 7
    .line 8
    return-void
.end method

.method public final C(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lb0/u2;->h:Lh0/x2;

    .line 2
    .line 3
    check-cast v0, Lh0/i1;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-interface {v0, v1}, Lh0/i1;->u(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lb0/u2;->f:Lh0/x2;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lb0/u2;->n(Lh0/v0;)Lh0/w2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lh0/w2;->b()Lh0/x2;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lh0/i1;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Lh0/i1;->u(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eq v3, v1, :cond_2

    .line 34
    .line 35
    if-eq v3, p1, :cond_3

    .line 36
    .line 37
    :cond_2
    move-object v4, v0

    .line 38
    check-cast v4, Lb0/v0;

    .line 39
    .line 40
    iget v5, v4, Lb0/v0;->a:I

    .line 41
    .line 42
    packed-switch v5, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    iget-object v4, v4, Lb0/v0;->b:Lh0/q1;

    .line 46
    .line 47
    sget-object v5, Lh0/i1;->j:Lh0/g;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v4, v5, v6}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_0
    iget-object v4, v4, Lb0/v0;->b:Lh0/q1;

    .line 58
    .line 59
    sget-object v5, Lh0/i1;->j:Lh0/g;

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v4, v5, v6}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v5, Lh0/i1;->k:Lh0/g;

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v4, v5, v6}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_1
    iget-object v4, v4, Lb0/v0;->b:Lh0/q1;

    .line 79
    .line 80
    sget-object v5, Lh0/i1;->j:Lh0/g;

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v4, v5, v6}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_2
    iget-object v4, v4, Lb0/v0;->b:Lh0/q1;

    .line 91
    .line 92
    sget-object v5, Lh0/i1;->j:Lh0/g;

    .line 93
    .line 94
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v4, v5, v6}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_1
    if-eq v3, v1, :cond_5

    .line 102
    .line 103
    if-eq p1, v1, :cond_5

    .line 104
    .line 105
    if-ne v3, p1, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    invoke-static {v3}, Lkd/h;->q(I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {p1}, Lkd/h;->q(I)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    sub-int/2addr p1, v1

    .line 117
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    rem-int/lit16 p1, p1, 0xb4

    .line 122
    .line 123
    const/16 v1, 0x5a

    .line 124
    .line 125
    if-ne p1, v1, :cond_5

    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    sget-object v1, Lh0/i1;->m:Lh0/g;

    .line 129
    .line 130
    invoke-interface {v2, v1, p1}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Landroid/util/Size;

    .line 135
    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    move-object v1, v0

    .line 139
    check-cast v1, Lb0/v0;

    .line 140
    .line 141
    new-instance v2, Landroid/util/Size;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-direct {v2, v3, p1}, Landroid/util/Size;-><init>(II)V

    .line 152
    .line 153
    .line 154
    iget p1, v1, Lb0/v0;->a:I

    .line 155
    .line 156
    packed-switch p1, :pswitch_data_1

    .line 157
    .line 158
    .line 159
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 160
    .line 161
    const-string v0, "setTargetResolution is not supported."

    .line 162
    .line 163
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :pswitch_3
    iget-object p1, v1, Lb0/v0;->b:Lh0/q1;

    .line 168
    .line 169
    sget-object v1, Lh0/i1;->m:Lh0/g;

    .line 170
    .line 171
    invoke-virtual {p1, v1, v2}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :pswitch_4
    iget-object p1, v1, Lb0/v0;->b:Lh0/q1;

    .line 176
    .line 177
    sget-object v1, Lh0/i1;->m:Lh0/g;

    .line 178
    .line 179
    invoke-virtual {p1, v1, v2}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :pswitch_5
    iget-object p1, v1, Lb0/v0;->b:Lh0/q1;

    .line 184
    .line 185
    sget-object v1, Lh0/i1;->m:Lh0/g;

    .line 186
    .line 187
    invoke-virtual {p1, v1, v2}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    :goto_2
    invoke-interface {v0}, Lh0/w2;->b()Lh0/x2;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Lb0/u2;->f:Lh0/x2;

    .line 195
    .line 196
    invoke-virtual {p0}, Lb0/u2;->e()Lh0/f0;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-nez p1, :cond_6

    .line 201
    .line 202
    iget-object p1, p0, Lb0/u2;->f:Lh0/x2;

    .line 203
    .line 204
    iput-object p1, p0, Lb0/u2;->h:Lh0/x2;

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    invoke-interface {p1}, Lh0/f0;->o()Lh0/d0;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-object v0, p0, Lb0/u2;->e:Lh0/x2;

    .line 212
    .line 213
    iget-object v1, p0, Lb0/u2;->j:Lh0/x2;

    .line 214
    .line 215
    invoke-virtual {p0, p1, v0, v1}, Lb0/u2;->p(Lh0/d0;Lh0/x2;Lh0/x2;)Lh0/x2;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iput-object p1, p0, Lb0/u2;->h:Lh0/x2;

    .line 220
    .line 221
    :goto_3
    const/4 p1, 0x1

    .line 222
    return p1

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public D(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb0/u2;->k:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-void
.end method

.method public final E(Lh0/f0;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lb0/u2;->A()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb0/u2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lb0/u2;->m:Lh0/f0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lb0/u2;->b:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lb0/u2;->m:Lh0/f0;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v1, p0, Lb0/u2;->n:Lh0/f0;

    .line 23
    .line 24
    if-ne p1, v1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lb0/u2;->b:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lb0/u2;->n:Lh0/f0;

    .line 32
    .line 33
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iput-object v2, p0, Lb0/u2;->i:Lh0/n;

    .line 35
    .line 36
    iput-object v2, p0, Lb0/u2;->k:Landroid/graphics/Rect;

    .line 37
    .line 38
    iget-object p1, p0, Lb0/u2;->f:Lh0/x2;

    .line 39
    .line 40
    iput-object p1, p0, Lb0/u2;->h:Lh0/x2;

    .line 41
    .line 42
    iput-object v2, p0, Lb0/u2;->e:Lh0/x2;

    .line 43
    .line 44
    iput-object v2, p0, Lb0/u2;->j:Lh0/x2;

    .line 45
    .line 46
    return-void

    .line 47
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1
.end method

.method public final F(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lh0/h2;

    .line 14
    .line 15
    iput-object v0, p0, Lb0/u2;->o:Lh0/h2;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-le v0, v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lh0/h2;

    .line 29
    .line 30
    iput-object v0, p0, Lb0/u2;->p:Lh0/h2;

    .line 31
    .line 32
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lh0/h2;

    .line 47
    .line 48
    invoke-virtual {v0}, Lh0/h2;->b()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lh0/a1;

    .line 67
    .line 68
    iget-object v2, v1, Lh0/a1;->j:Ljava/lang/Class;

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v1, Lh0/a1;->j:Ljava/lang/Class;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    :goto_1
    return-void
.end method

.method public final a(Lh0/d2;Lh0/n;)V
    .locals 5

    .line 1
    sget-object v0, Lh0/n;->h:Landroid/util/Range;

    .line 2
    .line 3
    iget-object v1, p2, Lh0/n;->e:Landroid/util/Range;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object p2, p2, Lh0/n;->e:Landroid/util/Range;

    .line 12
    .line 13
    iget-object p1, p1, Lh0/c2;->b:Lh0/r0;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lh0/s0;->k:Lh0/g;

    .line 19
    .line 20
    iget-object p1, p1, Lh0/r0;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lh0/q1;

    .line 23
    .line 24
    invoke-virtual {p1, v0, p2}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p2, p0, Lb0/u2;->c:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter p2

    .line 31
    :try_start_0
    iget-object v1, p0, Lb0/u2;->m:Lh0/f0;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Lh0/f0;->o()Lh0/d0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Lh0/d0;->p()Lh0/a2;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-class v2, Landroidx/camera/core/internal/compat/quirk/AeFpsRangeQuirk;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lh0/a2;->c(Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x1

    .line 56
    if-gt v2, v4, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v4, v3

    .line 60
    :goto_0
    const-string v2, "There should not have more than one AeFpsRangeQuirk."

    .line 61
    .line 62
    invoke-static {v4, v2}, Lj0/o;->d(ZLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroidx/camera/core/internal/compat/quirk/AeFpsRangeQuirk;

    .line 76
    .line 77
    check-cast v1, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;

    .line 78
    .line 79
    iget-object v1, v1, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;->a:Landroid/util/Range;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    move-object v0, v1

    .line 84
    :cond_2
    iget-object p1, p1, Lh0/c2;->b:Lh0/r0;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v1, Lh0/s0;->k:Lh0/g;

    .line 90
    .line 91
    iget-object p1, p1, Lh0/r0;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lh0/q1;

    .line 94
    .line 95
    invoke-virtual {p1, v1, v0}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    :goto_1
    monitor-exit p2

    .line 102
    return-void

    .line 103
    :goto_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw p1
.end method

.method public final b(Lh0/f0;Lh0/f0;Lh0/x2;Lh0/x2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/u2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lb0/u2;->m:Lh0/f0;

    .line 5
    .line 6
    iput-object p2, p0, Lb0/u2;->n:Lh0/f0;

    .line 7
    .line 8
    iget-object v1, p0, Lb0/u2;->b:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lb0/u2;->b:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iput-object p3, p0, Lb0/u2;->e:Lh0/x2;

    .line 22
    .line 23
    iput-object p4, p0, Lb0/u2;->j:Lh0/x2;

    .line 24
    .line 25
    invoke-interface {p1}, Lh0/f0;->o()Lh0/d0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lb0/u2;->e:Lh0/x2;

    .line 30
    .line 31
    iget-object p3, p0, Lb0/u2;->j:Lh0/x2;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, p3}, Lb0/u2;->p(Lh0/d0;Lh0/x2;Lh0/x2;)Lh0/x2;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lb0/u2;->h:Lh0/x2;

    .line 38
    .line 39
    invoke-virtual {p0}, Lb0/u2;->t()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1
.end method

.method public final c()I
    .locals 3

    .line 1
    iget-object v0, p0, Lb0/u2;->h:Lh0/x2;

    .line 2
    .line 3
    check-cast v0, Lh0/i1;

    .line 4
    .line 5
    sget-object v1, Lh0/i1;->k:Lh0/g;

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v0, v1, v2}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public final d()Landroid/util/Size;
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/u2;->i:Lh0/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lh0/n;->a:Landroid/util/Size;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final e()Lh0/f0;
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/u2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb0/u2;->m:Lh0/f0;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final f()Lh0/c0;
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/u2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb0/u2;->m:Lh0/f0;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lh0/c0;->a:Lh0/b0;

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v1}, Lh0/f0;->f()Lh0/c0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lb0/u2;->e()Lh0/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "No camera attached to use case: "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lj0/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lh0/f0;->o()Lh0/d0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lh0/d0;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public abstract h(ZLh0/a3;)Lh0/x2;
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lb0/u2;->h:Lh0/x2;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "<UnknownUseCase-"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, ">"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lm0/k;->I:Lh0/g;

    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final j(Lh0/f0;Z)I
    .locals 3

    .line 1
    invoke-interface {p1}, Lh0/f0;->o()Lh0/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lb0/u2;->h:Lh0/x2;

    .line 6
    .line 7
    check-cast v1, Lh0/i1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v1, v2}, Lh0/i1;->u(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-interface {v0, v1}, Lb0/v;->l(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-interface {p1}, Lh0/f0;->m()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    neg-int p1, v0

    .line 27
    invoke-static {p1}, Lj0/q;->k(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_0
    return v0
.end method

.method public final k()Lh0/f0;
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/u2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb0/u2;->n:Lh0/f0;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public l(Lh0/d0;)Ljava/util/Set;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public m()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract n(Lh0/v0;)Lh0/w2;
.end method

.method public final o(Lh0/f0;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lb0/u2;->h:Lh0/x2;

    .line 2
    .line 3
    check-cast v0, Lh0/i1;

    .line 4
    .line 5
    sget-object v1, Lh0/i1;->l:Lh0/g;

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-interface {v0, v1, v3}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Lh0/f0;->e()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 38
    .line 39
    const-string v1, "Unknown mirrorMode: "

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    return v1

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    return p1
.end method

.method public final p(Lh0/d0;Lh0/x2;Lh0/x2;)Lh0/x2;
    .locals 10

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {p3}, Lh0/q1;->x(Lh0/v0;)Lh0/q1;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    sget-object v0, Lm0/k;->I:Lh0/g;

    .line 8
    .line 9
    invoke-virtual {p3, v0}, Lh0/q1;->A(Lh0/g;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lh0/q1;->w()Lh0/q1;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    :goto_0
    iget-object v0, p3, Lh0/u1;->L:Ljava/util/TreeMap;

    .line 18
    .line 19
    iget-object v1, p0, Lb0/u2;->f:Lh0/x2;

    .line 20
    .line 21
    sget-object v2, Lh0/i1;->i:Lh0/g;

    .line 22
    .line 23
    invoke-interface {v1, v2}, Lh0/b2;->e(Lh0/g;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lb0/u2;->f:Lh0/x2;

    .line 30
    .line 31
    sget-object v2, Lh0/i1;->m:Lh0/g;

    .line 32
    .line 33
    invoke-interface {v1, v2}, Lh0/b2;->e(Lh0/g;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    :cond_1
    sget-object v1, Lh0/i1;->q:Lh0/g;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p3, v1}, Lh0/q1;->A(Lh0/g;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v1, p0, Lb0/u2;->f:Lh0/x2;

    .line 51
    .line 52
    sget-object v2, Lh0/i1;->q:Lh0/g;

    .line 53
    .line 54
    invoke-interface {v1, v2}, Lh0/b2;->e(Lh0/g;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    sget-object v1, Lh0/i1;->o:Lh0/g;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    iget-object v3, p0, Lb0/u2;->f:Lh0/x2;

    .line 69
    .line 70
    invoke-interface {v3, v2}, Lh0/b2;->g(Lh0/g;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lu0/c;

    .line 75
    .line 76
    iget-object v2, v2, Lu0/c;->b:Lu0/d;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {p3, v1}, Lh0/q1;->A(Lh0/g;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v1, p0, Lb0/u2;->f:Lh0/x2;

    .line 84
    .line 85
    invoke-interface {v1}, Lh0/b2;->b()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lh0/g;

    .line 104
    .line 105
    iget-object v3, p0, Lb0/u2;->f:Lh0/x2;

    .line 106
    .line 107
    invoke-static {p3, p3, v3, v2}, Lh0/v0;->m(Lh0/q1;Lh0/v0;Lh0/v0;Lh0/g;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    if-eqz p2, :cond_6

    .line 112
    .line 113
    invoke-interface {p2}, Lh0/b2;->b()Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lh0/g;

    .line 132
    .line 133
    iget-object v3, v2, Lh0/g;->a:Ljava/lang/String;

    .line 134
    .line 135
    sget-object v4, Lm0/k;->I:Lh0/g;

    .line 136
    .line 137
    iget-object v4, v4, Lh0/g;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    invoke-static {p3, p3, p2, v2}, Lh0/v0;->m(Lh0/q1;Lh0/v0;Lh0/v0;Lh0/g;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    sget-object p2, Lh0/i1;->m:Lh0/g;

    .line 151
    .line 152
    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_7

    .line 157
    .line 158
    sget-object p2, Lh0/i1;->i:Lh0/g;

    .line 159
    .line 160
    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    invoke-virtual {p3, p2}, Lh0/q1;->A(Lh0/g;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    sget-object p2, Lh0/i1;->q:Lh0/g;

    .line 170
    .line 171
    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    invoke-virtual {p3, p2}, Lh0/u1;->g(Lh0/g;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Lu0/c;

    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    :cond_8
    const/4 p2, 0x0

    .line 187
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    const/4 v0, 0x2

    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const/4 v2, 0x1

    .line 197
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    new-instance v4, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v5, "applyFeaturesToConfig: mFeatureGroup = "

    .line 204
    .line 205
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v5, p0, Lb0/u2;->g:Ljava/util/HashSet;

    .line 209
    .line 210
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v5, ", this = "

    .line 214
    .line 215
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const-string v5, "UseCase"

    .line 226
    .line 227
    invoke-static {v5, v4}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v4, p0, Lb0/u2;->g:Ljava/util/HashSet;

    .line 231
    .line 232
    if-nez v4, :cond_9

    .line 233
    .line 234
    goto/16 :goto_4

    .line 235
    .line 236
    :cond_9
    sget v5, Le0/a;->c:I

    .line 237
    .line 238
    sget-object v5, Lh0/n;->h:Landroid/util/Range;

    .line 239
    .line 240
    sget-object v6, Le0/f;->c:Le0/e;

    .line 241
    .line 242
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    sget-object v7, Lb0/i0;->d:Lb0/i0;

    .line 247
    .line 248
    :cond_a
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-eqz v8, :cond_d

    .line 253
    .line 254
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    check-cast v8, Lc0/a;

    .line 259
    .line 260
    instance-of v9, v8, Le0/a;

    .line 261
    .line 262
    if-eqz v9, :cond_b

    .line 263
    .line 264
    check-cast v8, Le0/a;

    .line 265
    .line 266
    iget-object v7, v8, Le0/a;->a:Lb0/i0;

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_b
    instance-of v9, v8, Le0/c;

    .line 270
    .line 271
    if-eqz v9, :cond_c

    .line 272
    .line 273
    check-cast v8, Le0/c;

    .line 274
    .line 275
    new-instance v5, Landroid/util/Range;

    .line 276
    .line 277
    iget v9, v8, Le0/c;->a:I

    .line 278
    .line 279
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    iget v8, v8, Le0/c;->b:I

    .line 284
    .line 285
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-direct {v5, v9, v8}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_c
    instance-of v9, v8, Le0/f;

    .line 294
    .line 295
    if-eqz v9, :cond_a

    .line 296
    .line 297
    check-cast v8, Le0/f;

    .line 298
    .line 299
    iget-object v6, v8, Le0/f;->a:Le0/e;

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_d
    instance-of v4, p0, Lb0/d2;

    .line 303
    .line 304
    if-nez v4, :cond_e

    .line 305
    .line 306
    invoke-static {p0}, Lm0/f;->z(Lb0/u2;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_f

    .line 311
    .line 312
    :cond_e
    sget-object v4, Lh0/h1;->h:Lh0/g;

    .line 313
    .line 314
    invoke-virtual {p3, v4, v7}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_f
    sget-object v4, Lh0/x2;->y:Lh0/g;

    .line 318
    .line 319
    invoke-virtual {p3, v4, v5}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_12

    .line 327
    .line 328
    if-eq v4, v2, :cond_11

    .line 329
    .line 330
    if-eq v4, v0, :cond_10

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_10
    sget-object v0, Lh0/x2;->D:Lh0/g;

    .line 334
    .line 335
    invoke-virtual {p3, v0, v1}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    sget-object v0, Lh0/x2;->E:Lh0/g;

    .line 339
    .line 340
    invoke-virtual {p3, v0, p2}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_11
    sget-object v0, Lh0/x2;->D:Lh0/g;

    .line 345
    .line 346
    invoke-virtual {p3, v0, p2}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    sget-object p2, Lh0/x2;->E:Lh0/g;

    .line 350
    .line 351
    invoke-virtual {p3, p2, v1}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_12
    sget-object p2, Lh0/x2;->D:Lh0/g;

    .line 356
    .line 357
    invoke-virtual {p3, p2, v3}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    sget-object p2, Lh0/x2;->E:Lh0/g;

    .line 361
    .line 362
    invoke-virtual {p3, p2, v3}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :goto_4
    invoke-virtual {p0, p3}, Lb0/u2;->n(Lh0/v0;)Lh0/w2;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    invoke-virtual {p0, p1, p2}, Lb0/u2;->v(Lh0/d0;Lh0/w2;)Lh0/x2;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    return-object p1
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lb0/u2;->d:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lb0/u2;->s()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/u2;->b:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lb0/t2;

    .line 18
    .line 19
    invoke-interface {v1, p0}, Lb0/t2;->d(Lb0/u2;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    iget v0, p0, Lb0/u2;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Lu/z;->k(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lb0/u2;->b:Ljava/util/HashSet;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lb0/t2;

    .line 30
    .line 31
    invoke-interface {v1, p0}, Lb0/t2;->c(Lb0/u2;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lb0/t2;

    .line 50
    .line 51
    invoke-interface {v1, p0}, Lb0/t2;->p(Lb0/u2;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_2
    return-void
.end method

.method public t()V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract v(Lh0/d0;Lh0/w2;)Lh0/x2;
.end method

.method public w()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lb0/u2;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lb0/u2;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public abstract y(Lh0/v0;)Lh0/n;
.end method

.method public abstract z(Lh0/n;Lh0/n;)Lh0/n;
.end method
