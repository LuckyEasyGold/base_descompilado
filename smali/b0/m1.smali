.class public final Lb0/m1;
.super Lb0/u2;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final B:Lb0/i1;


# instance fields
.field public final A:Lu5/c;

.field public final q:I

.field public final r:Ljava/util/concurrent/atomic/AtomicReference;

.field public final s:I

.field public t:I

.field public u:Landroid/util/Rational;

.field public final v:Lm0/i;

.field public w:Lh0/d2;

.field public x:Lb1/j;

.field public y:Lg0/r;

.field public z:Lh0/e2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb0/i1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb0/m1;->B:Lb0/i1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lh0/g1;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lb0/u2;-><init>(Lh0/x2;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lb0/m1;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lb0/m1;->t:I

    .line 14
    .line 15
    iput-object v0, p0, Lb0/m1;->u:Landroid/util/Rational;

    .line 16
    .line 17
    new-instance p1, Lu5/c;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {p1, p0, v1}, Lu5/c;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lb0/m1;->A:Lu5/c;

    .line 24
    .line 25
    iget-object p1, p0, Lb0/u2;->h:Lh0/x2;

    .line 26
    .line 27
    check-cast p1, Lh0/g1;

    .line 28
    .line 29
    sget-object v1, Lh0/g1;->M:Lh0/g;

    .line 30
    .line 31
    invoke-interface {p1, v1}, Lh0/b2;->e(Lh0/g;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {p1, v1}, Lh0/b2;->g(Lh0/g;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, Lb0/m1;->q:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v1, 0x1

    .line 51
    iput v1, p0, Lb0/m1;->q:I

    .line 52
    .line 53
    :goto_0
    sget-object v1, Lh0/g1;->T:Lh0/g;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {p1, v1, v2}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, p0, Lb0/m1;->s:I

    .line 71
    .line 72
    sget-object v1, Lh0/g1;->V:Lh0/g;

    .line 73
    .line 74
    invoke-interface {p1, v1, v0}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lm0/i;

    .line 79
    .line 80
    new-instance v0, Lm0/i;

    .line 81
    .line 82
    invoke-direct {v0, p1}, Lm0/i;-><init>(Lm0/i;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lb0/m1;->v:Lm0/i;

    .line 86
    .line 87
    return-void
.end method

.method public static J(ILjava/util/List;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/util/Pair;

    .line 16
    .line 17
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/m1;->v:Lm0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm0/i;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lm0/i;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lb0/m1;->y:Lg0/r;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lg0/r;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lb0/m1;->G(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0}, Lb0/u2;->f()Lh0/c0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1, v0}, Lh0/c0;->b(Lm0/i;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final G(Z)V
    .locals 2

    .line 1
    const-string v0, "ImageCapture"

    .line 2
    .line 3
    const-string v1, "clearPipeline"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-static {}, La/a;->h()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lb0/m1;->z:Lh0/e2;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lh0/e2;->b()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lb0/m1;->z:Lh0/e2;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lb0/m1;->x:Lb1/j;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lb1/j;->e()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lb0/m1;->x:Lb1/j;

    .line 29
    .line 30
    :cond_1
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lb0/m1;->y:Lg0/r;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lg0/r;->a()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lb0/m1;->y:Lg0/r;

    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0}, Lb0/u2;->f()Lh0/c0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lh0/c0;->g()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final H(Ljava/lang/String;Lh0/g1;Lh0/n;)Lh0/d2;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {}, La/a;->h()V

    .line 7
    .line 8
    .line 9
    const-string v2, "ImageCapture"

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v4, "createPipeline(cameraId: "

    .line 14
    .line 15
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, ", streamSpec: "

    .line 22
    .line 23
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, ")"

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    iget-object p1, p3, Lh0/n;->a:Landroid/util/Size;

    .line 42
    .line 43
    invoke-virtual {p0}, Lb0/u2;->e()Lh0/f0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Lh0/f0;->m()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x1

    .line 55
    xor-int/2addr v2, v3

    .line 56
    iget-object v4, p0, Lb0/m1;->x:Lb1/j;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    invoke-static {v2, v5}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lb0/m1;->x:Lb1/j;

    .line 65
    .line 66
    invoke-virtual {v4}, Lb1/j;->e()V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {p0}, Lb0/u2;->e()Lh0/f0;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v4}, Lh0/f0;->b()Lb0/v;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/4 v6, 0x3

    .line 78
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    instance-of v8, v4, Lh0/c;

    .line 87
    .line 88
    const/16 v9, 0x1005

    .line 89
    .line 90
    if-nez v8, :cond_2

    .line 91
    .line 92
    :cond_1
    :goto_0
    move-object v11, v5

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-object v8, v4

    .line 95
    check-cast v8, Lh0/c;

    .line 96
    .line 97
    iget-object v8, v8, Lh0/c;->c:Lh0/w;

    .line 98
    .line 99
    sget-object v10, Lh0/w;->a:Lh0/g;

    .line 100
    .line 101
    sget-object v11, Lh0/a3;->a:Lh0/y2;

    .line 102
    .line 103
    invoke-interface {v8, v10, v11}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lh0/a3;

    .line 108
    .line 109
    sget-object v10, Lh0/z2;->w:Lh0/z2;

    .line 110
    .line 111
    invoke-interface {v8, v10, v3}, Lh0/a3;->a(Lh0/z2;I)Lh0/v0;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    if-eqz v8, :cond_1

    .line 116
    .line 117
    sget-object v10, Lh0/i1;->p:Lh0/g;

    .line 118
    .line 119
    check-cast v8, Lh0/u1;

    .line 120
    .line 121
    iget-object v11, v8, Lh0/u1;->L:Ljava/util/TreeMap;

    .line 122
    .line 123
    invoke-virtual {v11, v10}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-nez v11, :cond_3

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    new-instance v11, Ljava/util/HashSet;

    .line 131
    .line 132
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v10}, Lh0/u1;->g(Lh0/g;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_5

    .line 153
    .line 154
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Landroid/util/Pair;

    .line 159
    .line 160
    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v10, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-ne v10, v9, :cond_4

    .line 169
    .line 170
    invoke-virtual {v11, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_5
    :goto_1
    const/4 v8, 0x2

    .line 174
    if-eqz v11, :cond_6

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    new-instance v11, Ljava/util/HashSet;

    .line 178
    .line 179
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    if-eqz v4, :cond_7

    .line 186
    .line 187
    move-object v10, v4

    .line 188
    check-cast v10, Lh0/d0;

    .line 189
    .line 190
    invoke-interface {v10}, Lh0/d0;->u()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    goto :goto_2

    .line 203
    :cond_7
    move v9, v0

    .line 204
    :goto_2
    if-eqz v9, :cond_8

    .line 205
    .line 206
    invoke-virtual {v11, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_8
    if-eqz v4, :cond_9

    .line 210
    .line 211
    check-cast v4, Lh0/d0;

    .line 212
    .line 213
    invoke-interface {v4}, Lh0/d0;->s()Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-nez v7, :cond_a

    .line 222
    .line 223
    :cond_9
    move v4, v0

    .line 224
    goto :goto_3

    .line 225
    :cond_a
    invoke-interface {v4}, Lh0/d0;->u()Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    const/16 v7, 0x20

    .line 230
    .line 231
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    :goto_3
    if-eqz v4, :cond_b

    .line 240
    .line 241
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v11, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    :cond_b
    :goto_4
    iget-object v4, p0, Lb0/u2;->h:Lh0/x2;

    .line 252
    .line 253
    sget-object v6, Lh0/g1;->Q:Lh0/g;

    .line 254
    .line 255
    invoke-interface {v4, v6, v1}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-interface {v11, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    new-instance v7, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v9, "The specified output format ("

    .line 271
    .line 272
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object v9, p0, Lb0/u2;->h:Lh0/x2;

    .line 276
    .line 277
    invoke-interface {v9, v6, v1}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v1, ") is not supported by current configuration. Supported output formats: "

    .line 294
    .line 295
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v4, v1}, Lj0/o;->d(ZLjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object v1, p0, Lb0/u2;->h:Lh0/x2;

    .line 309
    .line 310
    sget-object v4, Lh0/g1;->W:Lh0/g;

    .line 311
    .line 312
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-interface {v1, v4, v6}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_c

    .line 325
    .line 326
    invoke-virtual {p2}, Lh0/g1;->l()I

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Lb0/u2;->e()Lh0/f0;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-interface {v1}, Lh0/f0;->g()Lh0/w;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-interface {v1}, Lh0/w;->q()V

    .line 338
    .line 339
    .line 340
    :cond_c
    invoke-virtual {p0}, Lb0/u2;->e()Lh0/f0;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-eqz v1, :cond_d

    .line 345
    .line 346
    :try_start_0
    invoke-virtual {p0}, Lb0/u2;->e()Lh0/f0;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-interface {v1}, Lh0/f0;->o()Lh0/d0;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-interface {v1}, Lh0/d0;->m()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    instance-of v4, v1, Landroid/hardware/camera2/CameraCharacteristics;

    .line 359
    .line 360
    if-eqz v4, :cond_d

    .line 361
    .line 362
    check-cast v1, Landroid/hardware/camera2/CameraCharacteristics;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 363
    .line 364
    move-object v5, v1

    .line 365
    goto :goto_5

    .line 366
    :catch_0
    move-exception v1

    .line 367
    const-string v4, "ImageCapture"

    .line 368
    .line 369
    const-string v6, "getCameraCharacteristics failed"

    .line 370
    .line 371
    invoke-static {v4, v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 372
    .line 373
    .line 374
    :cond_d
    :goto_5
    new-instance v1, Lb1/j;

    .line 375
    .line 376
    invoke-direct {v1, p2, p1, v5, v2}, Lb1/j;-><init>(Lh0/g1;Landroid/util/Size;Landroid/hardware/camera2/CameraCharacteristics;Z)V

    .line 377
    .line 378
    .line 379
    iput-object v1, p0, Lb0/m1;->x:Lb1/j;

    .line 380
    .line 381
    iget-object p1, p0, Lb0/m1;->y:Lg0/r;

    .line 382
    .line 383
    if-nez p1, :cond_e

    .line 384
    .line 385
    iget-object p1, p0, Lb0/u2;->h:Lh0/x2;

    .line 386
    .line 387
    sget-object p2, Lh0/x2;->F:Lh0/g;

    .line 388
    .line 389
    new-instance v1, Lh0/v2;

    .line 390
    .line 391
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-interface {p1, p2, v1}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Lh0/v2;

    .line 399
    .line 400
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    iget-object p1, p0, Lb0/m1;->A:Lu5/c;

    .line 404
    .line 405
    new-instance p2, Lg0/r;

    .line 406
    .line 407
    invoke-direct {p2, p1}, Lg0/r;-><init>(Lu5/c;)V

    .line 408
    .line 409
    .line 410
    iput-object p2, p0, Lb0/m1;->y:Lg0/r;

    .line 411
    .line 412
    :cond_e
    iget-object p1, p0, Lb0/m1;->y:Lg0/r;

    .line 413
    .line 414
    iget-object p2, p0, Lb0/m1;->x:Lb1/j;

    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-static {}, La/a;->h()V

    .line 420
    .line 421
    .line 422
    iput-object p2, p1, Lg0/r;->y:Lb1/j;

    .line 423
    .line 424
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-static {}, La/a;->h()V

    .line 428
    .line 429
    .line 430
    iget-object p2, p2, Lb1/j;->z:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast p2, Lu/y1;

    .line 433
    .line 434
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-static {}, La/a;->h()V

    .line 438
    .line 439
    .line 440
    iget-object v1, p2, Lu/y1;->b:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v1, Lb0/h2;

    .line 443
    .line 444
    if-eqz v1, :cond_f

    .line 445
    .line 446
    move v0, v3

    .line 447
    :cond_f
    const-string v1, "The ImageReader is not initialized."

    .line 448
    .line 449
    invoke-static {v0, v1}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iget-object p2, p2, Lu/y1;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p2, Lb0/h2;

    .line 455
    .line 456
    iget-object v0, p2, Lb0/h2;->y:Ljava/lang/Object;

    .line 457
    .line 458
    monitor-enter v0

    .line 459
    :try_start_1
    iput-object p1, p2, Lb0/h2;->B:Ljava/lang/Object;

    .line 460
    .line 461
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 462
    iget-object p1, p0, Lb0/m1;->x:Lb1/j;

    .line 463
    .line 464
    iget-object p2, p3, Lh0/n;->a:Landroid/util/Size;

    .line 465
    .line 466
    iget-object v0, p1, Lb1/j;->x:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Lh0/g1;

    .line 469
    .line 470
    invoke-static {v0, p2}, Lh0/d2;->d(Lh0/x2;Landroid/util/Size;)Lh0/d2;

    .line 471
    .line 472
    .line 473
    move-result-object p2

    .line 474
    iget-object p1, p1, Lb1/j;->B:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast p1, Lg0/a;

    .line 477
    .line 478
    iget-object v0, p1, Lg0/a;->c:Lb0/o2;

    .line 479
    .line 480
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    sget-object v1, Lb0/i0;->d:Lb0/i0;

    .line 484
    .line 485
    invoke-static {v0}, Lh0/l;->a(Lh0/a1;)Lb1/j;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iput-object v1, v0, Lb1/j;->B:Ljava/lang/Object;

    .line 490
    .line 491
    invoke-virtual {v0}, Lb1/j;->b()Lh0/l;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    iget-object v2, p2, Lh0/c2;->a:Ljava/util/LinkedHashSet;

    .line 496
    .line 497
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    iget-object v0, p1, Lg0/a;->h:Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-le v0, v3, :cond_10

    .line 507
    .line 508
    iget-object v0, p1, Lg0/a;->d:Lb0/o2;

    .line 509
    .line 510
    if-eqz v0, :cond_10

    .line 511
    .line 512
    invoke-static {v0}, Lh0/l;->a(Lh0/a1;)Lb1/j;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    iput-object v1, v0, Lb1/j;->B:Ljava/lang/Object;

    .line 517
    .line 518
    invoke-virtual {v0}, Lb1/j;->b()Lh0/l;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    iget-object v1, p2, Lh0/c2;->a:Ljava/util/LinkedHashSet;

    .line 523
    .line 524
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    :cond_10
    iget-object p1, p1, Lg0/a;->e:Lb0/o2;

    .line 528
    .line 529
    if-eqz p1, :cond_11

    .line 530
    .line 531
    invoke-static {p1}, Lh0/l;->a(Lh0/a1;)Lb1/j;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    invoke-virtual {p1}, Lb1/j;->b()Lh0/l;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    iput-object p1, p2, Lh0/c2;->i:Lh0/l;

    .line 540
    .line 541
    :cond_11
    iget p1, p3, Lh0/n;->d:I

    .line 542
    .line 543
    iput p1, p2, Lh0/c2;->h:I

    .line 544
    .line 545
    iget p1, p0, Lb0/m1;->q:I

    .line 546
    .line 547
    if-ne p1, v8, :cond_12

    .line 548
    .line 549
    iget-boolean p1, p3, Lh0/n;->g:Z

    .line 550
    .line 551
    if-nez p1, :cond_12

    .line 552
    .line 553
    invoke-virtual {p0}, Lb0/u2;->f()Lh0/c0;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    invoke-interface {p1, p2}, Lh0/c0;->a(Lh0/d2;)V

    .line 558
    .line 559
    .line 560
    :cond_12
    iget-object p1, p3, Lh0/n;->f:Lh0/v0;

    .line 561
    .line 562
    if-eqz p1, :cond_13

    .line 563
    .line 564
    iget-object p3, p2, Lh0/c2;->b:Lh0/r0;

    .line 565
    .line 566
    invoke-virtual {p3, p1}, Lh0/r0;->c(Lh0/v0;)V

    .line 567
    .line 568
    .line 569
    :cond_13
    iget-object p1, p0, Lb0/m1;->z:Lh0/e2;

    .line 570
    .line 571
    if-eqz p1, :cond_14

    .line 572
    .line 573
    invoke-virtual {p1}, Lh0/e2;->b()V

    .line 574
    .line 575
    .line 576
    :cond_14
    new-instance p1, Lh0/e2;

    .line 577
    .line 578
    new-instance p3, Lb0/h1;

    .line 579
    .line 580
    const/4 v0, 0x0

    .line 581
    invoke-direct {p3, p0, v0}, Lb0/h1;-><init>(Ljava/lang/Object;I)V

    .line 582
    .line 583
    .line 584
    invoke-direct {p1, p3}, Lh0/e2;-><init>(Lh0/f2;)V

    .line 585
    .line 586
    .line 587
    iput-object p1, p0, Lb0/m1;->z:Lh0/e2;

    .line 588
    .line 589
    iput-object p1, p2, Lh0/c2;->f:Lh0/e2;

    .line 590
    .line 591
    return-object p2

    .line 592
    :catchall_0
    move-exception p1

    .line 593
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 594
    throw p1
.end method

.method public final I()I
    .locals 4

    .line 1
    iget-object v0, p0, Lb0/m1;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lb0/m1;->t:I

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lb0/u2;->h:Lh0/x2;

    .line 11
    .line 12
    check-cast v1, Lh0/g1;

    .line 13
    .line 14
    sget-object v2, Lh0/g1;->N:Lh0/g;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v1, v2, v3}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return v1

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
.end method

.method public final K(Lb0/k1;Ljava/util/concurrent/Executor;Lb0/j1;)V
    .locals 14

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lk0/f;->x()Lk0/c;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    new-instance v0, Lb0/g1;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    move-object/from16 v4, p3

    .line 23
    .line 24
    invoke-direct/range {v0 .. v5}, Lb0/g1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v0}, Lk0/c;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, La/a;->h()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lb0/m1;->I()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x3

    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lb0/m1;->v:Lm0/i;

    .line 42
    .line 43
    iget-object v0, v0, Lm0/i;->a:Lm0/i;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    const-string v0, "A ScreenFlash instance is required for FLASH_MODE_SCREEN but was not found. If value from PreviewView.getScreenFlash() is set to ImageCapture.setScreenFlash(), ensure PreviewView.setScreenFlashWindow() is invoked first."

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    :goto_0
    const-string v0, "ImageCapture"

    .line 57
    .line 58
    const-string v1, "takePictureInternal"

    .line 59
    .line 60
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lb0/u2;->e()Lh0/f0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-boolean v2, p0, Lb0/u2;->a:Z

    .line 71
    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    :cond_3
    move-object/from16 v2, p3

    .line 75
    .line 76
    goto/16 :goto_c

    .line 77
    .line 78
    :cond_4
    iget-object v2, p0, Lb0/u2;->h:Lh0/x2;

    .line 79
    .line 80
    sget-object v3, Lh0/h1;->g:Lh0/g;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-interface {v2, v3, v5}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/4 v3, 0x1

    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    move v9, v3

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move v9, v4

    .line 103
    :goto_1
    if-nez v9, :cond_14

    .line 104
    .line 105
    iget-object v11, p0, Lb0/m1;->y:Lg0/r;

    .line 106
    .line 107
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lb0/u2;->k:Landroid/graphics/Rect;

    .line 111
    .line 112
    invoke-virtual {p0}, Lb0/u2;->d()Landroid/util/Size;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const/4 v6, 0x2

    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_6
    iget-object v2, p0, Lb0/m1;->u:Landroid/util/Rational;

    .line 125
    .line 126
    if-eqz v2, :cond_a

    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/util/Rational;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    const/4 v8, 0x0

    .line 133
    cmpl-float v7, v7, v8

    .line 134
    .line 135
    if-lez v7, :cond_a

    .line 136
    .line 137
    invoke-virtual {v2}, Landroid/util/Rational;->isNaN()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_a

    .line 142
    .line 143
    invoke-virtual {p0}, Lb0/u2;->e()Lh0/f0;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v2, v4}, Lb0/u2;->j(Lh0/f0;Z)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    new-instance v7, Landroid/util/Rational;

    .line 155
    .line 156
    iget-object v10, p0, Lb0/m1;->u:Landroid/util/Rational;

    .line 157
    .line 158
    invoke-virtual {v10}, Landroid/util/Rational;->getDenominator()I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    iget-object v12, p0, Lb0/m1;->u:Landroid/util/Rational;

    .line 163
    .line 164
    invoke-virtual {v12}, Landroid/util/Rational;->getNumerator()I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    invoke-direct {v7, v10, v12}, Landroid/util/Rational;-><init>(II)V

    .line 169
    .line 170
    .line 171
    invoke-static {v2}, Lj0/q;->d(I)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    iget-object v7, p0, Lb0/m1;->u:Landroid/util/Rational;

    .line 179
    .line 180
    :goto_2
    if-eqz v7, :cond_9

    .line 181
    .line 182
    invoke-virtual {v7}, Landroid/util/Rational;->floatValue()F

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    cmpl-float v2, v2, v8

    .line 187
    .line 188
    if-lez v2, :cond_9

    .line 189
    .line 190
    invoke-virtual {v7}, Landroid/util/Rational;->isNaN()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_9

    .line 195
    .line 196
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    int-to-float v5, v1

    .line 205
    int-to-float v8, v2

    .line 206
    div-float v10, v5, v8

    .line 207
    .line 208
    invoke-virtual {v7}, Landroid/util/Rational;->getNumerator()I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    invoke-virtual {v7}, Landroid/util/Rational;->getDenominator()I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    invoke-virtual {v7}, Landroid/util/Rational;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    cmpl-float v7, v7, v10

    .line 221
    .line 222
    if-lez v7, :cond_8

    .line 223
    .line 224
    int-to-float v7, v12

    .line 225
    div-float/2addr v5, v7

    .line 226
    int-to-float v7, v13

    .line 227
    mul-float/2addr v5, v7

    .line 228
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    sub-int/2addr v2, v5

    .line 233
    div-int/2addr v2, v6

    .line 234
    move v7, v5

    .line 235
    move v5, v1

    .line 236
    move v1, v4

    .line 237
    goto :goto_3

    .line 238
    :cond_8
    int-to-float v5, v13

    .line 239
    div-float/2addr v8, v5

    .line 240
    int-to-float v5, v12

    .line 241
    mul-float/2addr v8, v5

    .line 242
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    sub-int/2addr v1, v5

    .line 247
    div-int/2addr v1, v6

    .line 248
    move v7, v2

    .line 249
    move v2, v4

    .line 250
    :goto_3
    new-instance v8, Landroid/graphics/Rect;

    .line 251
    .line 252
    add-int/2addr v5, v1

    .line 253
    add-int/2addr v7, v2

    .line 254
    invoke-direct {v8, v1, v2, v5, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 255
    .line 256
    .line 257
    move-object v1, v8

    .line 258
    goto :goto_4

    .line 259
    :cond_9
    const-string v2, "ImageUtil"

    .line 260
    .line 261
    const-string v5, "Invalid view ratio."

    .line 262
    .line 263
    invoke-static {v2, v5}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :goto_4
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-object v2, v1

    .line 270
    goto :goto_5

    .line 271
    :cond_a
    new-instance v2, Landroid/graphics/Rect;

    .line 272
    .line 273
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    invoke-direct {v2, v4, v4, v1, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 282
    .line 283
    .line 284
    :goto_5
    iget-object v5, p0, Lb0/u2;->l:Landroid/graphics/Matrix;

    .line 285
    .line 286
    invoke-virtual {p0, v0, v4}, Lb0/u2;->j(Lh0/f0;Z)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    iget-object v1, p0, Lb0/u2;->h:Lh0/x2;

    .line 291
    .line 292
    check-cast v1, Lh0/g1;

    .line 293
    .line 294
    sget-object v7, Lh0/g1;->U:Lh0/g;

    .line 295
    .line 296
    invoke-interface {v1, v7}, Lh0/b2;->e(Lh0/g;)Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_b

    .line 301
    .line 302
    invoke-interface {v1, v7}, Lh0/b2;->g(Lh0/g;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    :goto_6
    move v7, v1

    .line 313
    goto :goto_8

    .line 314
    :cond_b
    iget v1, p0, Lb0/m1;->q:I

    .line 315
    .line 316
    if-eqz v1, :cond_e

    .line 317
    .line 318
    if-eq v1, v3, :cond_d

    .line 319
    .line 320
    if-ne v1, v6, :cond_c

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 324
    .line 325
    const-string v0, "CaptureMode "

    .line 326
    .line 327
    const-string v2, " is invalid"

    .line 328
    .line 329
    invoke-static {v1, v0, v2}, La2/e;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw p1

    .line 337
    :cond_d
    :goto_7
    const/16 v1, 0x5f

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_e
    const/16 v1, 0x64

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :goto_8
    iget-object v1, p0, Lb0/m1;->w:Lh0/d2;

    .line 344
    .line 345
    iget-object v1, v1, Lh0/c2;->e:Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    if-nez p3, :cond_f

    .line 352
    .line 353
    move v1, v3

    .line 354
    goto :goto_9

    .line 355
    :cond_f
    move v1, v4

    .line 356
    :goto_9
    if-nez p1, :cond_10

    .line 357
    .line 358
    move v6, v3

    .line 359
    goto :goto_a

    .line 360
    :cond_10
    move v6, v4

    .line 361
    :goto_a
    if-ne v1, v6, :cond_11

    .line 362
    .line 363
    move v1, v3

    .line 364
    goto :goto_b

    .line 365
    :cond_11
    move v1, v4

    .line 366
    :goto_b
    const-string v6, "onDiskCallback and outputFileOptions should be both null or both non-null."

    .line 367
    .line 368
    invoke-static {v1, v6}, Lj0/o;->d(ZLjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    if-nez p3, :cond_12

    .line 372
    .line 373
    move v4, v3

    .line 374
    :cond_12
    xor-int/lit8 v1, v4, 0x1

    .line 375
    .line 376
    const-string v3, "One and only one on-disk or in-memory callback should be present."

    .line 377
    .line 378
    invoke-static {v1, v3}, Lj0/o;->d(ZLjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    move v6, v0

    .line 382
    new-instance v0, Lg0/f;

    .line 383
    .line 384
    iget v8, p0, Lb0/m1;->q:I

    .line 385
    .line 386
    move-object v3, p1

    .line 387
    move-object/from16 v1, p2

    .line 388
    .line 389
    move-object v4, v2

    .line 390
    move-object/from16 v2, p3

    .line 391
    .line 392
    invoke-direct/range {v0 .. v10}, Lg0/f;-><init>(Ljava/util/concurrent/Executor;Lb0/j1;Lb0/k1;Landroid/graphics/Rect;Landroid/graphics/Matrix;IIIZLjava/util/List;)V

    .line 393
    .line 394
    .line 395
    if-eqz v9, :cond_13

    .line 396
    .line 397
    const/16 p1, 0x20

    .line 398
    .line 399
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 404
    .line 405
    iget-object v2, v0, Lg0/f;->b:Ljava/util/HashMap;

    .line 406
    .line 407
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    const/16 p1, 0x100

    .line 411
    .line 412
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    :cond_13
    invoke-static {}, La/a;->h()V

    .line 420
    .line 421
    .line 422
    iget-object p1, v11, Lg0/r;->w:Ljava/util/ArrayDeque;

    .line 423
    .line 424
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    invoke-virtual {v11}, Lg0/r;->c()V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 432
    .line 433
    const-string v0, "Simultaneous capture RAW and JPEG needs two output file options"

    .line 434
    .line 435
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw p1

    .line 439
    :goto_c
    new-instance p1, Lb0/n1;

    .line 440
    .line 441
    new-instance v0, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    const-string v3, "Not bound to a valid Camera ["

    .line 444
    .line 445
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    const-string v3, "]"

    .line 452
    .line 453
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    const/4 v3, 0x4

    .line 461
    invoke-direct {p1, v3, v0, v1}, Lb0/n1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    if-eqz v2, :cond_15

    .line 465
    .line 466
    invoke-interface {v2, p1}, Lb0/j1;->onError(Lb0/n1;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 471
    .line 472
    const-string v0, "Must have either in-memory or on-disk callback."

    .line 473
    .line 474
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw p1
.end method

.method public final L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb0/m1;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb0/m1;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lb0/u2;->f()Lh0/c0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Lb0/m1;->I()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-interface {v1, v2}, Lh0/c0;->f(I)V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method public final h(ZLh0/a3;)Lh0/x2;
    .locals 3

    .line 1
    sget-object v0, Lb0/m1;->B:Lb0/i1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lb0/i1;->a:Lh0/g1;

    .line 7
    .line 8
    invoke-interface {v0}, Lh0/x2;->o()Lh0/z2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, p0, Lb0/m1;->q:I

    .line 13
    .line 14
    invoke-interface {p2, v1, v2}, Lh0/a3;->a(Lh0/z2;I)Lh0/v0;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {p2, v0}, Lh0/v0;->t(Lh0/v0;Lh0/v0;)Lh0/u1;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_0
    if-nez p2, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-virtual {p0, p2}, Lb0/m1;->n(Lh0/v0;)Lh0/w2;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lb0/v0;

    .line 33
    .line 34
    new-instance p2, Lh0/g1;

    .line 35
    .line 36
    iget-object p1, p1, Lb0/v0;->b:Lh0/q1;

    .line 37
    .line 38
    invoke-static {p1}, Lh0/u1;->v(Lh0/v0;)Lh0/u1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p2, p1}, Lh0/g1;-><init>(Lh0/u1;)V

    .line 43
    .line 44
    .line 45
    return-object p2
.end method

.method public final m()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final n(Lh0/v0;)Lh0/w2;
    .locals 2

    .line 1
    new-instance v0, Lb0/v0;

    .line 2
    .line 3
    invoke-static {p1}, Lh0/q1;->x(Lh0/v0;)Lh0/q1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p1, v1}, Lb0/v0;-><init>(Lh0/q1;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final t()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb0/u2;->e()Lh0/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Attached camera cannot be null"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lj0/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lb0/m1;->I()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lb0/u2;->e()Lh0/f0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lb0/m;->b()Lb0/v;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lb0/v;->j()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, -0x1

    .line 33
    :goto_0
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string v1, "Not a front camera despite setting FLASH_MODE_SCREEN in ImageCapture"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb0/u2;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ImageCapture:"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final u()V
    .locals 2

    .line 1
    const-string v0, "ImageCapture"

    .line 2
    .line 3
    const-string v1, "onCameraControlReady"

    .line 4
    .line 5
    invoke-static {v0, v1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lb0/m1;->L()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lb0/m1;->v:Lm0/i;

    .line 12
    .line 13
    invoke-virtual {p0}, Lb0/u2;->f()Lh0/c0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1, v0}, Lh0/c0;->b(Lm0/i;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final v(Lh0/d0;Lh0/w2;)Lh0/x2;
    .locals 12

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x23

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0x100

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v5, p0, Lb0/u2;->g:Ljava/util/HashSet;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    move v7, v6

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Lc0/a;

    .line 40
    .line 41
    instance-of v9, v8, Le0/d;

    .line 42
    .line 43
    if-eqz v9, :cond_0

    .line 44
    .line 45
    check-cast v8, Le0/d;

    .line 46
    .line 47
    iget v7, v8, Le0/d;->a:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {p2}, Lb0/k0;->a()Lh0/q1;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v8, Lh0/g1;->Q:Lh0/g;

    .line 55
    .line 56
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v5, v8, v7}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-interface {p1}, Lh0/d0;->p()Lh0/a2;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-class v5, Landroidx/camera/core/internal/compat/quirk/SoftwareJpegEncodingPreferredQuirk;

    .line 68
    .line 69
    invoke-virtual {p1, v5}, Lh0/a2;->a(Ljava/lang/Class;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const-string v5, "ImageCapture"

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-interface {p2}, Lb0/k0;->a()Lh0/q1;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    sget-object v8, Lh0/g1;->S:Lh0/g;

    .line 84
    .line 85
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v7, v8, v9}, Lh0/u1;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {p1, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    const-string p1, "Device quirk suggests software JPEG encoder, but it has been explicitly disabled."

    .line 98
    .line 99
    invoke-static {v5, p1}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const-string p1, "Requesting software JPEG due to device quirk."

    .line 104
    .line 105
    invoke-static {v5, p1}, La/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p2}, Lb0/k0;->a()Lh0/q1;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v8, v9}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_1
    invoke-interface {p2}, Lb0/k0;->a()Lh0/q1;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    sget-object v8, Lh0/g1;->S:Lh0/g;

    .line 122
    .line 123
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p1, v8, v9}, Lh0/u1;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v7, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    const/4 v10, 0x1

    .line 134
    const/4 v11, 0x0

    .line 135
    if-eqz v7, :cond_7

    .line 136
    .line 137
    invoke-virtual {p0}, Lb0/u2;->e()Lh0/f0;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-nez v7, :cond_5

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    invoke-virtual {p0}, Lb0/u2;->e()Lh0/f0;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-interface {v7}, Lh0/f0;->g()Lh0/w;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-interface {v7}, Lh0/w;->q()V

    .line 153
    .line 154
    .line 155
    :goto_2
    sget-object v7, Lh0/g1;->P:Lh0/g;

    .line 156
    .line 157
    invoke-virtual {p1, v7, v11}, Lh0/u1;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Ljava/lang/Integer;

    .line 162
    .line 163
    if-eqz v7, :cond_6

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eq v7, v3, :cond_6

    .line 170
    .line 171
    const-string v7, "Software JPEG cannot be used with non-JPEG output buffer format."

    .line 172
    .line 173
    invoke-static {v5, v7}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    move v6, v10

    .line 178
    :goto_3
    if-nez v6, :cond_7

    .line 179
    .line 180
    const-string v7, "Unable to support software JPEG. Disabling."

    .line 181
    .line 182
    invoke-static {v5, v7}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v8, v9}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    invoke-interface {p2}, Lb0/k0;->a()Lh0/q1;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    sget-object v5, Lh0/g1;->P:Lh0/g;

    .line 193
    .line 194
    invoke-virtual {p1, v5, v11}, Lh0/u1;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Ljava/lang/Integer;

    .line 199
    .line 200
    if-eqz p1, :cond_a

    .line 201
    .line 202
    invoke-virtual {p0}, Lb0/u2;->e()Lh0/f0;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-nez v0, :cond_8

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    invoke-virtual {p0}, Lb0/u2;->e()Lh0/f0;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v0}, Lh0/f0;->g()Lh0/w;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v0}, Lh0/w;->q()V

    .line 218
    .line 219
    .line 220
    :goto_4
    invoke-interface {p2}, Lb0/k0;->a()Lh0/q1;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    sget-object v2, Lh0/h1;->f:Lh0/g;

    .line 225
    .line 226
    if-eqz v6, :cond_9

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {v0, v2, p1}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_6

    .line 241
    .line 242
    :cond_a
    invoke-interface {p2}, Lb0/k0;->a()Lh0/q1;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    sget-object v5, Lh0/g1;->Q:Lh0/g;

    .line 247
    .line 248
    invoke-virtual {p1, v5, v11}, Lh0/u1;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const/4 v7, 0x2

    .line 253
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-static {p1, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_b

    .line 262
    .line 263
    invoke-interface {p2}, Lb0/k0;->a()Lh0/q1;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    sget-object v1, Lh0/h1;->f:Lh0/g;

    .line 268
    .line 269
    invoke-virtual {p1, v1, v0}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_6

    .line 273
    .line 274
    :cond_b
    invoke-interface {p2}, Lb0/k0;->a()Lh0/q1;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p1, v5, v11}, Lh0/u1;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    const/4 v7, 0x3

    .line 283
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-static {p1, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_c

    .line 292
    .line 293
    invoke-interface {p2}, Lb0/k0;->a()Lh0/q1;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    sget-object v1, Lh0/h1;->f:Lh0/g;

    .line 298
    .line 299
    invoke-virtual {p1, v1, v0}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {p2}, Lb0/k0;->a()Lh0/q1;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    sget-object v0, Lh0/h1;->g:Lh0/g;

    .line 307
    .line 308
    invoke-virtual {p1, v0, v4}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_6

    .line 312
    .line 313
    :cond_c
    invoke-interface {p2}, Lb0/k0;->a()Lh0/q1;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p1, v5, v11}, Lh0/u1;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_d

    .line 330
    .line 331
    invoke-interface {p2}, Lb0/k0;->a()Lh0/q1;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    sget-object v0, Lh0/h1;->f:Lh0/g;

    .line 336
    .line 337
    const/16 v1, 0x1005

    .line 338
    .line 339
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {p1, v0, v1}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {p2}, Lb0/k0;->a()Lh0/q1;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    sget-object v0, Lh0/h1;->h:Lh0/g;

    .line 351
    .line 352
    sget-object v1, Lb0/i0;->c:Lb0/i0;

    .line 353
    .line 354
    invoke-virtual {p1, v0, v1}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_d
    if-eqz v6, :cond_e

    .line 359
    .line 360
    invoke-interface {p2}, Lb0/k0;->a()Lh0/q1;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    sget-object v0, Lh0/h1;->f:Lh0/g;

    .line 365
    .line 366
    invoke-virtual {p1, v0, v2}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_e
    invoke-interface {p2}, Lb0/k0;->a()Lh0/q1;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    sget-object v0, Lh0/i1;->p:Lh0/g;

    .line 375
    .line 376
    invoke-virtual {p1, v0, v11}, Lh0/u1;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    check-cast p1, Ljava/util/List;

    .line 381
    .line 382
    if-nez p1, :cond_f

    .line 383
    .line 384
    invoke-interface {p2}, Lb0/k0;->a()Lh0/q1;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    sget-object v0, Lh0/h1;->f:Lh0/g;

    .line 389
    .line 390
    invoke-virtual {p1, v0, v4}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_f
    invoke-static {v3, p1}, Lb0/m1;->J(ILjava/util/List;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_10

    .line 399
    .line 400
    invoke-interface {p2}, Lb0/k0;->a()Lh0/q1;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    sget-object v0, Lh0/h1;->f:Lh0/g;

    .line 405
    .line 406
    invoke-virtual {p1, v0, v4}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_10
    invoke-static {v1, p1}, Lb0/m1;->J(ILjava/util/List;)Z

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    if-eqz p1, :cond_11

    .line 415
    .line 416
    invoke-interface {p2}, Lb0/k0;->a()Lh0/q1;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    sget-object v0, Lh0/h1;->f:Lh0/g;

    .line 421
    .line 422
    invoke-virtual {p1, v0, v2}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_11
    :goto_6
    invoke-interface {p2}, Lh0/w2;->b()Lh0/x2;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    return-object p1
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/m1;->v:Lm0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm0/i;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lm0/i;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lb0/m1;->y:Lg0/r;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lg0/r;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final y(Lh0/v0;)Lh0/n;
    .locals 3

    .line 1
    iget-object v0, p0, Lb0/m1;->w:Lh0/d2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh0/d2;->a(Lh0/v0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb0/m1;->w:Lh0/d2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lh0/d2;->c()Lh0/h2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lb0/u2;->F(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lb0/u2;->i:Lh0/n;

    .line 39
    .line 40
    invoke-virtual {v0}, Lh0/n;->b()Lcom/google/android/gms/internal/consent_sdk/n;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object p1, v0, Lcom/google/android/gms/internal/consent_sdk/n;->C:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/n;->c()Lh0/n;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final z(Lh0/n;Lh0/n;)Lh0/n;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", secondaryStreamSpec "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "ImageCapture"

    .line 24
    .line 25
    invoke-static {v0, p2}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lb0/u2;->g()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object v0, p0, Lb0/u2;->h:Lh0/x2;

    .line 33
    .line 34
    check-cast v0, Lh0/g1;

    .line 35
    .line 36
    invoke-virtual {p0, p2, v0, p1}, Lb0/m1;->H(Ljava/lang/String;Lh0/g1;Lh0/n;)Lh0/d2;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lb0/m1;->w:Lh0/d2;

    .line 41
    .line 42
    invoke-virtual {p2}, Lh0/d2;->c()Lh0/h2;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    aget-object p2, p2, v1

    .line 58
    .line 59
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p0, p2}, Lb0/u2;->F(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lb0/u2;->q()V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method
