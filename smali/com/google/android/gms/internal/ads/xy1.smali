.class public final Lcom/google/android/gms/internal/ads/xy1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/w2;


# instance fields
.field public A:Z

.field public final a:Lcom/google/android/gms/internal/ads/vy1;

.field public final b:Lcom/google/android/gms/internal/ads/b7;

.field public final c:Lcom/google/android/gms/internal/ads/za;

.field public final d:Lcom/google/android/gms/internal/ads/c6;

.field public e:Lcom/google/android/gms/internal/ads/sy1;

.field public f:Lcom/google/android/gms/internal/ads/cx1;

.field public g:Lcom/google/android/gms/internal/ads/lu0;

.field public h:I

.field public i:[J

.field public j:[J

.field public k:[I

.field public l:[I

.field public m:[J

.field public n:[Lcom/google/android/gms/internal/ads/v2;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:J

.field public t:J

.field public u:J

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Lcom/google/android/gms/internal/ads/cx1;

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/i;Lcom/google/android/gms/internal/ads/c6;Lcom/google/android/gms/internal/ads/ey1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xy1;->d:Lcom/google/android/gms/internal/ads/c6;

    .line 5
    .line 6
    new-instance p2, Lcom/google/android/gms/internal/ads/vy1;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/vy1;-><init>(Lcom/google/android/gms/internal/ads/i;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xy1;->a:Lcom/google/android/gms/internal/ads/vy1;

    .line 12
    .line 13
    new-instance p1, Lcom/google/android/gms/internal/ads/b7;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/b7;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xy1;->b:Lcom/google/android/gms/internal/ads/b7;

    .line 19
    .line 20
    const/16 p1, 0x3e8

    .line 21
    .line 22
    iput p1, p0, Lcom/google/android/gms/internal/ads/xy1;->h:I

    .line 23
    .line 24
    new-array p2, p1, [J

    .line 25
    .line 26
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xy1;->i:[J

    .line 27
    .line 28
    new-array p2, p1, [J

    .line 29
    .line 30
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xy1;->j:[J

    .line 31
    .line 32
    new-array p2, p1, [J

    .line 33
    .line 34
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xy1;->m:[J

    .line 35
    .line 36
    new-array p2, p1, [I

    .line 37
    .line 38
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xy1;->l:[I

    .line 39
    .line 40
    new-array p2, p1, [I

    .line 41
    .line 42
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xy1;->k:[I

    .line 43
    .line 44
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/v2;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xy1;->n:[Lcom/google/android/gms/internal/ads/v2;

    .line 47
    .line 48
    new-instance p1, Lcom/google/android/gms/internal/ads/za;

    .line 49
    .line 50
    const/16 p2, 0x9

    .line 51
    .line 52
    const/4 p3, 0x0

    .line 53
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/za;-><init>(IZ)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xy1;->c:Lcom/google/android/gms/internal/ads/za;

    .line 57
    .line 58
    const-wide/high16 p1, -0x8000000000000000L

    .line 59
    .line 60
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/xy1;->s:J

    .line 61
    .line 62
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/xy1;->t:J

    .line 63
    .line 64
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/xy1;->u:J

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/xy1;->x:Z

    .line 68
    .line 69
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/xy1;->w:Z

    .line 70
    .line 71
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/xy1;->z:Z

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/ads/tk0;II)V
    .locals 8

    .line 1
    :cond_0
    :goto_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/xy1;->a:Lcom/google/android/gms/internal/ads/vy1;

    .line 2
    .line 3
    if-lez p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/vy1;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p3, Lcom/google/android/gms/internal/ads/vy1;->e:Lcom/google/android/gms/internal/ads/m5;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/m5;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lcom/google/android/gms/internal/ads/h;

    .line 14
    .line 15
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/h;->a:[B

    .line 16
    .line 17
    iget-wide v4, p3, Lcom/google/android/gms/internal/ads/vy1;->f:J

    .line 18
    .line 19
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/m5;->w:J

    .line 20
    .line 21
    sub-long/2addr v4, v6

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    long-to-int v1, v4

    .line 26
    invoke-virtual {p1, v3, v1, v0}, Lcom/google/android/gms/internal/ads/tk0;->H([BII)V

    .line 27
    .line 28
    .line 29
    sub-int/2addr p2, v0

    .line 30
    iget-wide v1, p3, Lcom/google/android/gms/internal/ads/vy1;->f:J

    .line 31
    .line 32
    int-to-long v3, v0

    .line 33
    add-long/2addr v1, v3

    .line 34
    iput-wide v1, p3, Lcom/google/android/gms/internal/ads/vy1;->f:J

    .line 35
    .line 36
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/vy1;->e:Lcom/google/android/gms/internal/ads/m5;

    .line 37
    .line 38
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/m5;->x:J

    .line 39
    .line 40
    cmp-long v1, v1, v3

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/m5;->z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/google/android/gms/internal/ads/m5;

    .line 47
    .line 48
    iput-object v0, p3, Lcom/google/android/gms/internal/ads/vy1;->e:Lcom/google/android/gms/internal/ads/m5;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final c(JIIILcom/google/android/gms/internal/ads/v2;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/xy1;->w:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    and-int/lit8 v0, p3, 0x1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/xy1;->w:Z

    .line 12
    .line 13
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/xy1;->z:Z

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/xy1;->s:J

    .line 19
    .line 20
    cmp-long v0, p1, v3

    .line 21
    .line 22
    if-ltz v0, :cond_3

    .line 23
    .line 24
    and-int/lit8 v0, p3, 0x1

    .line 25
    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/xy1;->A:Z

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xy1;->y:Lcom/google/android/gms/internal/ads/cx1;

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v3, "Overriding unexpected non-sync sample for format: "

    .line 39
    .line 40
    const-string v4, "SampleQueue"

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/xy1;->A:Z

    .line 50
    .line 51
    :cond_2
    or-int/lit8 p3, p3, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    return-void

    .line 55
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xy1;->a:Lcom/google/android/gms/internal/ads/vy1;

    .line 56
    .line 57
    int-to-long v3, p4

    .line 58
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/vy1;->f:J

    .line 59
    .line 60
    sub-long/2addr v5, v3

    .line 61
    int-to-long v3, p5

    .line 62
    sub-long/2addr v5, v3

    .line 63
    monitor-enter p0

    .line 64
    :try_start_0
    iget p5, p0, Lcom/google/android/gms/internal/ads/xy1;->o:I

    .line 65
    .line 66
    const/4 v0, -0x1

    .line 67
    if-lez p5, :cond_6

    .line 68
    .line 69
    add-int/2addr p5, v0

    .line 70
    invoke-virtual {p0, p5}, Lcom/google/android/gms/internal/ads/xy1;->j(I)I

    .line 71
    .line 72
    .line 73
    move-result p5

    .line 74
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/xy1;->j:[J

    .line 75
    .line 76
    aget-wide v7, v3, p5

    .line 77
    .line 78
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/xy1;->k:[I

    .line 79
    .line 80
    aget p5, v3, p5

    .line 81
    .line 82
    int-to-long v3, p5

    .line 83
    add-long/2addr v7, v3

    .line 84
    cmp-long p5, v7, v5

    .line 85
    .line 86
    if-gtz p5, :cond_5

    .line 87
    .line 88
    move p5, v2

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move p5, v1

    .line 91
    :goto_2
    invoke-static {p5}, Lcom/google/android/gms/internal/ads/gx;->o(Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :cond_6
    :goto_3
    const/high16 p5, 0x20000000

    .line 99
    .line 100
    and-int/2addr p5, p3

    .line 101
    if-eqz p5, :cond_7

    .line 102
    .line 103
    move p5, v2

    .line 104
    goto :goto_4

    .line 105
    :cond_7
    move p5, v1

    .line 106
    :goto_4
    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/xy1;->v:Z

    .line 107
    .line 108
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/xy1;->u:J

    .line 109
    .line 110
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/xy1;->u:J

    .line 115
    .line 116
    iget p5, p0, Lcom/google/android/gms/internal/ads/xy1;->o:I

    .line 117
    .line 118
    invoke-virtual {p0, p5}, Lcom/google/android/gms/internal/ads/xy1;->j(I)I

    .line 119
    .line 120
    .line 121
    move-result p5

    .line 122
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/xy1;->m:[J

    .line 123
    .line 124
    aput-wide p1, v3, p5

    .line 125
    .line 126
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xy1;->j:[J

    .line 127
    .line 128
    aput-wide v5, p1, p5

    .line 129
    .line 130
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xy1;->k:[I

    .line 131
    .line 132
    aput p4, p1, p5

    .line 133
    .line 134
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xy1;->l:[I

    .line 135
    .line 136
    aput p3, p1, p5

    .line 137
    .line 138
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xy1;->n:[Lcom/google/android/gms/internal/ads/v2;

    .line 139
    .line 140
    aput-object p6, p1, p5

    .line 141
    .line 142
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xy1;->i:[J

    .line 143
    .line 144
    const-wide/16 p2, 0x0

    .line 145
    .line 146
    aput-wide p2, p1, p5

    .line 147
    .line 148
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xy1;->c:Lcom/google/android/gms/internal/ads/za;

    .line 149
    .line 150
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/za;->x:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p2, Landroid/util/SparseArray;

    .line 153
    .line 154
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-nez p2, :cond_8

    .line 159
    .line 160
    move p2, v2

    .line 161
    goto :goto_5

    .line 162
    :cond_8
    move p2, v1

    .line 163
    :goto_5
    if-nez p2, :cond_9

    .line 164
    .line 165
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/za;->x:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p2, Landroid/util/SparseArray;

    .line 168
    .line 169
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    add-int/2addr p3, v0

    .line 174
    invoke-virtual {p2, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    check-cast p2, Lcom/google/android/gms/internal/ads/wy1;

    .line 179
    .line 180
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/wy1;->a:Lcom/google/android/gms/internal/ads/cx1;

    .line 181
    .line 182
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/xy1;->y:Lcom/google/android/gms/internal/ads/cx1;

    .line 183
    .line 184
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/cx1;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-nez p2, :cond_e

    .line 189
    .line 190
    :cond_9
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xy1;->y:Lcom/google/android/gms/internal/ads/cx1;

    .line 191
    .line 192
    if-eqz p2, :cond_10

    .line 193
    .line 194
    iget p3, p0, Lcom/google/android/gms/internal/ads/xy1;->p:I

    .line 195
    .line 196
    iget p4, p0, Lcom/google/android/gms/internal/ads/xy1;->o:I

    .line 197
    .line 198
    add-int/2addr p3, p4

    .line 199
    new-instance p4, Lcom/google/android/gms/internal/ads/wy1;

    .line 200
    .line 201
    invoke-direct {p4, p2}, Lcom/google/android/gms/internal/ads/wy1;-><init>(Lcom/google/android/gms/internal/ads/cx1;)V

    .line 202
    .line 203
    .line 204
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/za;->x:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p2, Landroid/util/SparseArray;

    .line 207
    .line 208
    iget p5, p1, Lcom/google/android/gms/internal/ads/za;->w:I

    .line 209
    .line 210
    if-ne p5, v0, :cond_b

    .line 211
    .line 212
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 213
    .line 214
    .line 215
    move-result p5

    .line 216
    if-nez p5, :cond_a

    .line 217
    .line 218
    move p5, v2

    .line 219
    goto :goto_6

    .line 220
    :cond_a
    move p5, v1

    .line 221
    :goto_6
    invoke-static {p5}, Lcom/google/android/gms/internal/ads/gx;->k0(Z)V

    .line 222
    .line 223
    .line 224
    iput v1, p1, Lcom/google/android/gms/internal/ads/za;->w:I

    .line 225
    .line 226
    :cond_b
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 227
    .line 228
    .line 229
    move-result p5

    .line 230
    if-lez p5, :cond_d

    .line 231
    .line 232
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 233
    .line 234
    .line 235
    move-result p5

    .line 236
    add-int/2addr p5, v0

    .line 237
    invoke-virtual {p2, p5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 238
    .line 239
    .line 240
    move-result p5

    .line 241
    if-lt p3, p5, :cond_c

    .line 242
    .line 243
    move p6, v2

    .line 244
    goto :goto_7

    .line 245
    :cond_c
    move p6, v1

    .line 246
    :goto_7
    invoke-static {p6}, Lcom/google/android/gms/internal/ads/gx;->o(Z)V

    .line 247
    .line 248
    .line 249
    if-ne p5, p3, :cond_d

    .line 250
    .line 251
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/za;->y:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p1, Lcom/google/android/gms/internal/ads/rv1;

    .line 254
    .line 255
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 256
    .line 257
    .line 258
    move-result p5

    .line 259
    add-int/2addr p5, v0

    .line 260
    invoke-virtual {p2, p5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p5

    .line 264
    invoke-virtual {p1, p5}, Lcom/google/android/gms/internal/ads/rv1;->a(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_d
    invoke-virtual {p2, p3, p4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_e
    iget p1, p0, Lcom/google/android/gms/internal/ads/xy1;->o:I

    .line 271
    .line 272
    add-int/2addr p1, v2

    .line 273
    iput p1, p0, Lcom/google/android/gms/internal/ads/xy1;->o:I

    .line 274
    .line 275
    iget p2, p0, Lcom/google/android/gms/internal/ads/xy1;->h:I

    .line 276
    .line 277
    if-ne p1, p2, :cond_f

    .line 278
    .line 279
    add-int/lit16 p1, p2, 0x3e8

    .line 280
    .line 281
    new-array p3, p1, [J

    .line 282
    .line 283
    new-array p4, p1, [J

    .line 284
    .line 285
    new-array p5, p1, [J

    .line 286
    .line 287
    new-array p6, p1, [I

    .line 288
    .line 289
    new-array v0, p1, [I

    .line 290
    .line 291
    new-array v2, p1, [Lcom/google/android/gms/internal/ads/v2;

    .line 292
    .line 293
    iget v3, p0, Lcom/google/android/gms/internal/ads/xy1;->q:I

    .line 294
    .line 295
    sub-int/2addr p2, v3

    .line 296
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/xy1;->j:[J

    .line 297
    .line 298
    invoke-static {v4, v3, p4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 299
    .line 300
    .line 301
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/xy1;->m:[J

    .line 302
    .line 303
    iget v4, p0, Lcom/google/android/gms/internal/ads/xy1;->q:I

    .line 304
    .line 305
    invoke-static {v3, v4, p5, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 306
    .line 307
    .line 308
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/xy1;->l:[I

    .line 309
    .line 310
    iget v4, p0, Lcom/google/android/gms/internal/ads/xy1;->q:I

    .line 311
    .line 312
    invoke-static {v3, v4, p6, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 313
    .line 314
    .line 315
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/xy1;->k:[I

    .line 316
    .line 317
    iget v4, p0, Lcom/google/android/gms/internal/ads/xy1;->q:I

    .line 318
    .line 319
    invoke-static {v3, v4, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 320
    .line 321
    .line 322
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/xy1;->n:[Lcom/google/android/gms/internal/ads/v2;

    .line 323
    .line 324
    iget v4, p0, Lcom/google/android/gms/internal/ads/xy1;->q:I

    .line 325
    .line 326
    invoke-static {v3, v4, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 327
    .line 328
    .line 329
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/xy1;->i:[J

    .line 330
    .line 331
    iget v4, p0, Lcom/google/android/gms/internal/ads/xy1;->q:I

    .line 332
    .line 333
    invoke-static {v3, v4, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 334
    .line 335
    .line 336
    iget v3, p0, Lcom/google/android/gms/internal/ads/xy1;->q:I

    .line 337
    .line 338
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/xy1;->j:[J

    .line 339
    .line 340
    invoke-static {v4, v1, p4, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 341
    .line 342
    .line 343
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/xy1;->m:[J

    .line 344
    .line 345
    invoke-static {v4, v1, p5, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 346
    .line 347
    .line 348
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/xy1;->l:[I

    .line 349
    .line 350
    invoke-static {v4, v1, p6, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 351
    .line 352
    .line 353
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/xy1;->k:[I

    .line 354
    .line 355
    invoke-static {v4, v1, v0, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 356
    .line 357
    .line 358
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/xy1;->n:[Lcom/google/android/gms/internal/ads/v2;

    .line 359
    .line 360
    invoke-static {v4, v1, v2, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 361
    .line 362
    .line 363
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/xy1;->i:[J

    .line 364
    .line 365
    invoke-static {v4, v1, p3, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 366
    .line 367
    .line 368
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/xy1;->j:[J

    .line 369
    .line 370
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/xy1;->m:[J

    .line 371
    .line 372
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/xy1;->l:[I

    .line 373
    .line 374
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xy1;->k:[I

    .line 375
    .line 376
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/xy1;->n:[Lcom/google/android/gms/internal/ads/v2;

    .line 377
    .line 378
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/xy1;->i:[J

    .line 379
    .line 380
    iput v1, p0, Lcom/google/android/gms/internal/ads/xy1;->q:I

    .line 381
    .line 382
    iput p1, p0, Lcom/google/android/gms/internal/ads/xy1;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 383
    .line 384
    monitor-exit p0

    .line 385
    return-void

    .line 386
    :cond_f
    monitor-exit p0

    .line 387
    return-void

    .line 388
    :cond_10
    const/4 p1, 0x0

    .line 389
    :try_start_1
    throw p1

    .line 390
    :goto_8
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 391
    throw p1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/ss1;IZ)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xy1;->a:Lcom/google/android/gms/internal/ads/vy1;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/vy1;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/vy1;->e:Lcom/google/android/gms/internal/ads/m5;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/m5;->y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/google/android/gms/internal/ads/h;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/h;->a:[B

    .line 14
    .line 15
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/vy1;->f:J

    .line 16
    .line 17
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/m5;->w:J

    .line 18
    .line 19
    sub-long/2addr v4, v6

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    long-to-int v1, v4

    .line 24
    invoke-interface {p1, v3, v1, p2}, Lcom/google/android/gms/internal/ads/ss1;->c([BII)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, -0x1

    .line 29
    if-ne p1, p2, :cond_1

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    return p2

    .line 34
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget-wide p2, v0, Lcom/google/android/gms/internal/ads/vy1;->f:J

    .line 41
    .line 42
    int-to-long v1, p1

    .line 43
    add-long/2addr p2, v1

    .line 44
    iput-wide p2, v0, Lcom/google/android/gms/internal/ads/vy1;->f:J

    .line 45
    .line 46
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/vy1;->e:Lcom/google/android/gms/internal/ads/m5;

    .line 47
    .line 48
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/m5;->x:J

    .line 49
    .line 50
    cmp-long p2, p2, v2

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    iget-object p2, v1, Lcom/google/android/gms/internal/ads/m5;->z:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lcom/google/android/gms/internal/ads/m5;

    .line 57
    .line 58
    iput-object p2, v0, Lcom/google/android/gms/internal/ads/vy1;->e:Lcom/google/android/gms/internal/ads/m5;

    .line 59
    .line 60
    :cond_2
    return p1
.end method

.method public final e(Lcom/google/android/gms/internal/ads/cx1;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/xy1;->x:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xy1;->y:Lcom/google/android/gms/internal/ads/cx1;

    .line 6
    .line 7
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xy1;->c:Lcom/google/android/gms/internal/ads/za;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/za;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, v0

    .line 31
    :goto_0
    if-nez v2, :cond_2

    .line 32
    .line 33
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/za;->x:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Landroid/util/SparseArray;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-int/lit8 v4, v4, -0x1

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/google/android/gms/internal/ads/wy1;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/wy1;->a:Lcom/google/android/gms/internal/ads/cx1;

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/cx1;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/za;->x:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Landroid/util/SparseArray;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/lit8 v1, v1, -0x1

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/google/android/gms/internal/ads/wy1;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/wy1;->a:Lcom/google/android/gms/internal/ads/cx1;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xy1;->y:Lcom/google/android/gms/internal/ads/cx1;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xy1;->y:Lcom/google/android/gms/internal/ads/cx1;

    .line 81
    .line 82
    :goto_1
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/xy1;->z:Z

    .line 83
    .line 84
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xy1;->y:Lcom/google/android/gms/internal/ads/cx1;

    .line 85
    .line 86
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cx1;->m:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/cx1;->j:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/sa;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    and-int/2addr p1, v1

    .line 95
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/xy1;->z:Z

    .line 96
    .line 97
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/xy1;->A:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    monitor-exit p0

    .line 100
    move v0, v3

    .line 101
    :goto_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xy1;->e:Lcom/google/android/gms/internal/ads/sy1;

    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/sy1;->K:Landroid/os/Handler;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/sy1;->I:Lcom/google/android/gms/internal/ads/py1;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void

    .line 115
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    throw p1
.end method

.method public final g(Lcom/google/android/gms/internal/ads/cx1;Lcom/google/android/gms/internal/ads/de1;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xy1;->f:Lcom/google/android/gms/internal/ads/cx1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/cx1;->q:Lcom/google/android/gms/internal/ads/cv1;

    .line 9
    .line 10
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xy1;->f:Lcom/google/android/gms/internal/ads/cx1;

    .line 11
    .line 12
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/cx1;->q:Lcom/google/android/gms/internal/ads/cv1;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/xy1;->d:Lcom/google/android/gms/internal/ads/c6;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v4, 0x0

    .line 24
    :goto_1
    new-instance v5, Lcom/google/android/gms/internal/ads/dw1;

    .line 25
    .line 26
    invoke-direct {v5, p1}, Lcom/google/android/gms/internal/ads/dw1;-><init>(Lcom/google/android/gms/internal/ads/cx1;)V

    .line 27
    .line 28
    .line 29
    iput v4, v5, Lcom/google/android/gms/internal/ads/dw1;->K:I

    .line 30
    .line 31
    new-instance p1, Lcom/google/android/gms/internal/ads/cx1;

    .line 32
    .line 33
    invoke-direct {p1, v5}, Lcom/google/android/gms/internal/ads/cx1;-><init>(Lcom/google/android/gms/internal/ads/dw1;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p2, Lcom/google/android/gms/internal/ads/de1;->y:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xy1;->g:Lcom/google/android/gms/internal/ads/lu0;

    .line 39
    .line 40
    iput-object p1, p2, Lcom/google/android/gms/internal/ads/de1;->x:Ljava/lang/Object;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    if-nez v3, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/lu0;

    .line 55
    .line 56
    new-instance p1, Lcom/google/android/gms/internal/ads/iw1;

    .line 57
    .line 58
    new-instance v0, Lcom/google/android/gms/internal/ads/lw1;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/iw1;-><init>(Lcom/google/android/gms/internal/ads/lw1;)V

    .line 64
    .line 65
    .line 66
    const/16 v0, 0xb

    .line 67
    .line 68
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/lu0;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    :goto_2
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/xy1;->g:Lcom/google/android/gms/internal/ads/lu0;

    .line 72
    .line 73
    iput-object v1, p2, Lcom/google/android/gms/internal/ads/de1;->x:Ljava/lang/Object;

    .line 74
    .line 75
    return-void
.end method

.method public final h(IIJZ)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    move v2, v0

    .line 4
    :goto_0
    if-ge v2, p2, :cond_4

    .line 5
    .line 6
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/xy1;->m:[J

    .line 7
    .line 8
    aget-wide v4, v3, p1

    .line 9
    .line 10
    cmp-long v3, v4, p3

    .line 11
    .line 12
    if-gtz v3, :cond_4

    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/xy1;->l:[I

    .line 17
    .line 18
    aget v4, v4, p1

    .line 19
    .line 20
    and-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    :cond_0
    if-nez v3, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    move v1, v2

    .line 28
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    iget v3, p0, Lcom/google/android/gms/internal/ads/xy1;->h:I

    .line 31
    .line 32
    if-ne p1, v3, :cond_3

    .line 33
    .line 34
    move p1, v0

    .line 35
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    return v1
.end method

.method public final i(I)J
    .locals 11

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/xy1;->t:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, -0x1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    add-int/lit8 v6, p1, -0x1

    .line 11
    .line 12
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/xy1;->j(I)I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    move v7, v4

    .line 17
    :goto_0
    if-ge v7, p1, :cond_3

    .line 18
    .line 19
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/xy1;->m:[J

    .line 20
    .line 21
    aget-wide v9, v8, v6

    .line 22
    .line 23
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/xy1;->l:[I

    .line 28
    .line 29
    aget v8, v8, v6

    .line 30
    .line 31
    and-int/lit8 v8, v8, 0x1

    .line 32
    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    add-int/lit8 v6, v6, -0x1

    .line 37
    .line 38
    if-ne v6, v5, :cond_2

    .line 39
    .line 40
    iget v6, p0, Lcom/google/android/gms/internal/ads/xy1;->h:I

    .line 41
    .line 42
    add-int/2addr v6, v5

    .line 43
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    :goto_1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/xy1;->t:J

    .line 51
    .line 52
    iget v0, p0, Lcom/google/android/gms/internal/ads/xy1;->o:I

    .line 53
    .line 54
    sub-int/2addr v0, p1

    .line 55
    iput v0, p0, Lcom/google/android/gms/internal/ads/xy1;->o:I

    .line 56
    .line 57
    iget v0, p0, Lcom/google/android/gms/internal/ads/xy1;->p:I

    .line 58
    .line 59
    add-int/2addr v0, p1

    .line 60
    iput v0, p0, Lcom/google/android/gms/internal/ads/xy1;->p:I

    .line 61
    .line 62
    iget v1, p0, Lcom/google/android/gms/internal/ads/xy1;->q:I

    .line 63
    .line 64
    add-int/2addr v1, p1

    .line 65
    iput v1, p0, Lcom/google/android/gms/internal/ads/xy1;->q:I

    .line 66
    .line 67
    iget v2, p0, Lcom/google/android/gms/internal/ads/xy1;->h:I

    .line 68
    .line 69
    if-lt v1, v2, :cond_4

    .line 70
    .line 71
    sub-int/2addr v1, v2

    .line 72
    iput v1, p0, Lcom/google/android/gms/internal/ads/xy1;->q:I

    .line 73
    .line 74
    :cond_4
    iget v1, p0, Lcom/google/android/gms/internal/ads/xy1;->r:I

    .line 75
    .line 76
    sub-int/2addr v1, p1

    .line 77
    iput v1, p0, Lcom/google/android/gms/internal/ads/xy1;->r:I

    .line 78
    .line 79
    if-gez v1, :cond_5

    .line 80
    .line 81
    iput v4, p0, Lcom/google/android/gms/internal/ads/xy1;->r:I

    .line 82
    .line 83
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xy1;->c:Lcom/google/android/gms/internal/ads/za;

    .line 84
    .line 85
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/za;->x:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Landroid/util/SparseArray;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    add-int/2addr v2, v5

    .line 94
    if-ge v4, v2, :cond_7

    .line 95
    .line 96
    add-int/lit8 v2, v4, 0x1

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-lt v0, v3, :cond_7

    .line 103
    .line 104
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/za;->y:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Lcom/google/android/gms/internal/ads/rv1;

    .line 107
    .line 108
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/rv1;->a(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->removeAt(I)V

    .line 116
    .line 117
    .line 118
    iget v1, p1, Lcom/google/android/gms/internal/ads/za;->w:I

    .line 119
    .line 120
    if-lez v1, :cond_6

    .line 121
    .line 122
    add-int/lit8 v1, v1, -0x1

    .line 123
    .line 124
    iput v1, p1, Lcom/google/android/gms/internal/ads/za;->w:I

    .line 125
    .line 126
    :cond_6
    move v4, v2

    .line 127
    goto :goto_2

    .line 128
    :cond_7
    iget p1, p0, Lcom/google/android/gms/internal/ads/xy1;->o:I

    .line 129
    .line 130
    if-nez p1, :cond_9

    .line 131
    .line 132
    iget p1, p0, Lcom/google/android/gms/internal/ads/xy1;->q:I

    .line 133
    .line 134
    if-nez p1, :cond_8

    .line 135
    .line 136
    iget p1, p0, Lcom/google/android/gms/internal/ads/xy1;->h:I

    .line 137
    .line 138
    :cond_8
    add-int/2addr p1, v5

    .line 139
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xy1;->j:[J

    .line 140
    .line 141
    aget-wide v1, v0, p1

    .line 142
    .line 143
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xy1;->k:[I

    .line 144
    .line 145
    aget p1, v0, p1

    .line 146
    .line 147
    int-to-long v3, p1

    .line 148
    add-long/2addr v1, v3

    .line 149
    return-wide v1

    .line 150
    :cond_9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xy1;->j:[J

    .line 151
    .line 152
    iget v0, p0, Lcom/google/android/gms/internal/ads/xy1;->q:I

    .line 153
    .line 154
    aget-wide v0, p1, v0

    .line 155
    .line 156
    return-wide v0
.end method

.method public final j(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/xy1;->q:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget p1, p0, Lcom/google/android/gms/internal/ads/xy1;->h:I

    .line 5
    .line 6
    if-ge v0, p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    sub-int/2addr v0, p1

    .line 10
    return v0
.end method

.method public final k(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xy1;->a:Lcom/google/android/gms/internal/ads/vy1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/vy1;->a:Lcom/google/android/gms/internal/ads/i;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/vy1;->c:Lcom/google/android/gms/internal/ads/m5;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/m5;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lcom/google/android/gms/internal/ads/h;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/i;->g(Lcom/google/android/gms/internal/ads/m5;)V

    .line 15
    .line 16
    .line 17
    iput-object v4, v2, Lcom/google/android/gms/internal/ads/m5;->y:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v4, v2, Lcom/google/android/gms/internal/ads/m5;->z:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/vy1;->c:Lcom/google/android/gms/internal/ads/m5;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/m5;->y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lcom/google/android/gms/internal/ads/h;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v3, v6

    .line 34
    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/gx;->k0(Z)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    iput-wide v7, v2, Lcom/google/android/gms/internal/ads/m5;->w:J

    .line 40
    .line 41
    const-wide/32 v9, 0x10000

    .line 42
    .line 43
    .line 44
    iput-wide v9, v2, Lcom/google/android/gms/internal/ads/m5;->x:J

    .line 45
    .line 46
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/vy1;->c:Lcom/google/android/gms/internal/ads/m5;

    .line 47
    .line 48
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/vy1;->d:Lcom/google/android/gms/internal/ads/m5;

    .line 49
    .line 50
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/vy1;->e:Lcom/google/android/gms/internal/ads/m5;

    .line 51
    .line 52
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/vy1;->f:J

    .line 53
    .line 54
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/i;->e()V

    .line 55
    .line 56
    .line 57
    iput v6, p0, Lcom/google/android/gms/internal/ads/xy1;->o:I

    .line 58
    .line 59
    iput v6, p0, Lcom/google/android/gms/internal/ads/xy1;->p:I

    .line 60
    .line 61
    iput v6, p0, Lcom/google/android/gms/internal/ads/xy1;->q:I

    .line 62
    .line 63
    iput v6, p0, Lcom/google/android/gms/internal/ads/xy1;->r:I

    .line 64
    .line 65
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/xy1;->w:Z

    .line 66
    .line 67
    const-wide/high16 v0, -0x8000000000000000L

    .line 68
    .line 69
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/xy1;->s:J

    .line 70
    .line 71
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/xy1;->t:J

    .line 72
    .line 73
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/xy1;->u:J

    .line 74
    .line 75
    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/xy1;->v:Z

    .line 76
    .line 77
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xy1;->c:Lcom/google/android/gms/internal/ads/za;

    .line 78
    .line 79
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/za;->x:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Landroid/util/SparseArray;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-ge v6, v2, :cond_2

    .line 88
    .line 89
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/za;->y:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lcom/google/android/gms/internal/ads/rv1;

    .line 92
    .line 93
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/rv1;->a(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const/4 v2, -0x1

    .line 104
    iput v2, v0, Lcom/google/android/gms/internal/ads/za;->w:I

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 107
    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/xy1;->y:Lcom/google/android/gms/internal/ads/cx1;

    .line 112
    .line 113
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/xy1;->x:Z

    .line 114
    .line 115
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/xy1;->z:Z

    .line 116
    .line 117
    :cond_3
    return-void
.end method

.method public final declared-synchronized l(Z)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/xy1;->r:I

    .line 3
    .line 4
    iget v1, p0, Lcom/google/android/gms/internal/ads/xy1;->o:I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    move v1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    if-nez v1, :cond_4

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/xy1;->v:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xy1;->y:Lcom/google/android/gms/internal/ads/cx1;

    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xy1;->f:Lcom/google/android/gms/internal/ads/cx1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    :cond_1
    move v2, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    monitor-exit p0

    .line 32
    return v2

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    :goto_1
    monitor-exit p0

    .line 36
    return v2

    .line 37
    :cond_4
    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xy1;->c:Lcom/google/android/gms/internal/ads/za;

    .line 38
    .line 39
    iget v1, p0, Lcom/google/android/gms/internal/ads/xy1;->p:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/za;->g(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/google/android/gms/internal/ads/wy1;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/wy1;->a:Lcom/google/android/gms/internal/ads/cx1;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xy1;->f:Lcom/google/android/gms/internal/ads/cx1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    if-eq p1, v0, :cond_5

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return v3

    .line 56
    :cond_5
    :try_start_2
    iget p1, p0, Lcom/google/android/gms/internal/ads/xy1;->r:I

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/xy1;->j(I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xy1;->g:Lcom/google/android/gms/internal/ads/lu0;

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xy1;->l:[I

    .line 67
    .line 68
    aget p1, v0, p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    move v2, v3

    .line 72
    :goto_2
    monitor-exit p0

    .line 73
    return v2

    .line 74
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    throw p1
.end method

.method public final declared-synchronized m(JZ)Z
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_1
    iput v0, p0, Lcom/google/android/gms/internal/ads/xy1;->r:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xy1;->a:Lcom/google/android/gms/internal/ads/vy1;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/vy1;->c:Lcom/google/android/gms/internal/ads/m5;

    .line 9
    .line 10
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/vy1;->d:Lcom/google/android/gms/internal/ads/m5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 11
    .line 12
    :try_start_2
    monitor-exit p0

    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/xy1;->j(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget v1, p0, Lcom/google/android/gms/internal/ads/xy1;->r:I

    .line 18
    .line 19
    iget v5, p0, Lcom/google/android/gms/internal/ads/xy1;->o:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v1, v5, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v0

    .line 27
    :goto_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xy1;->m:[J

    .line 30
    .line 31
    aget-wide v6, v1, v4

    .line 32
    .line 33
    cmp-long v1, p1, v6

    .line 34
    .line 35
    if-ltz v1, :cond_1

    .line 36
    .line 37
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/xy1;->u:J

    .line 38
    .line 39
    cmp-long v1, p1, v6

    .line 40
    .line 41
    if-lez v1, :cond_2

    .line 42
    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    move p3, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v3, p0

    .line 48
    goto :goto_5

    .line 49
    :cond_2
    :goto_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/xy1;->z:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 50
    .line 51
    const/4 v9, -0x1

    .line 52
    if-eqz v1, :cond_7

    .line 53
    .line 54
    move v1, v0

    .line 55
    :goto_2
    if-ge v1, v5, :cond_5

    .line 56
    .line 57
    :try_start_3
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/xy1;->m:[J

    .line 58
    .line 59
    aget-wide v6, v3, v4

    .line 60
    .line 61
    cmp-long v3, v6, p1

    .line 62
    .line 63
    if-gez v3, :cond_4

    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    iget v3, p0, Lcom/google/android/gms/internal/ads/xy1;->h:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    .line 69
    if-ne v4, v3, :cond_3

    .line 70
    .line 71
    move v4, v0

    .line 72
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object p1, v0

    .line 77
    move-object v3, p0

    .line 78
    goto :goto_7

    .line 79
    :cond_4
    move-object v3, p0

    .line 80
    move-wide v6, p1

    .line 81
    move v5, v1

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    move-object v3, p0

    .line 84
    move-wide v6, p1

    .line 85
    if-eqz p3, :cond_6

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    move v5, v9

    .line 89
    goto :goto_3

    .line 90
    :cond_7
    const/4 v8, 0x1

    .line 91
    move-object v3, p0

    .line 92
    move-wide v6, p1

    .line 93
    :try_start_4
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/xy1;->h(IIJZ)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    :goto_3
    if-ne v5, v9, :cond_8

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    iput-wide v6, v3, Lcom/google/android/gms/internal/ads/xy1;->s:J

    .line 101
    .line 102
    iget p1, v3, Lcom/google/android/gms/internal/ads/xy1;->r:I

    .line 103
    .line 104
    add-int/2addr p1, v5

    .line 105
    iput p1, v3, Lcom/google/android/gms/internal/ads/xy1;->r:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 106
    .line 107
    monitor-exit p0

    .line 108
    return v2

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    :goto_4
    move-object p1, v0

    .line 111
    goto :goto_7

    .line 112
    :catchall_2
    move-exception v0

    .line 113
    move-object v3, p0

    .line 114
    goto :goto_4

    .line 115
    :goto_5
    monitor-exit p0

    .line 116
    return v0

    .line 117
    :catchall_3
    move-exception v0

    .line 118
    move-object v3, p0

    .line 119
    :goto_6
    move-object p1, v0

    .line 120
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 121
    :try_start_6
    throw p1

    .line 122
    :catchall_4
    move-exception v0

    .line 123
    goto :goto_6

    .line 124
    :goto_7
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 125
    throw p1
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xy1;->a:Lcom/google/android/gms/internal/ads/vy1;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/xy1;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/xy1;->i(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/vy1;->a(J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    throw v0
.end method
