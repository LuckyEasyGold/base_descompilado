.class public final Lcom/google/android/gms/internal/ads/l9;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/x1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/wo0;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lcom/google/android/gms/internal/ads/tk0;

.field public final d:Lcom/google/android/gms/internal/ads/j9;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lcom/google/android/gms/internal/ads/n3;

.field public j:Lcom/google/android/gms/internal/ads/z1;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/rs;->c0:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/wo0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/wo0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/l9;->a:Lcom/google/android/gms/internal/ads/wo0;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/tk0;

    .line 12
    .line 13
    const/16 v1, 0x1000

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/tk0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/l9;->c:Lcom/google/android/gms/internal/ads/tk0;

    .line 19
    .line 20
    new-instance v0, Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/l9;->b:Landroid/util/SparseArray;

    .line 26
    .line 27
    new-instance v0, Lcom/google/android/gms/internal/ads/j9;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/j9;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/l9;->d:Lcom/google/android/gms/internal/ads/j9;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/y1;)Z
    .locals 9

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/t1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v1, v2, v0, v2}, Lcom/google/android/gms/internal/ads/t1;->s([BIIZ)Z

    .line 9
    .line 10
    .line 11
    aget-byte v0, v1, v2

    .line 12
    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aget-byte v4, v1, v3

    .line 17
    .line 18
    and-int/lit16 v4, v4, 0xff

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    aget-byte v6, v1, v5

    .line 22
    .line 23
    and-int/lit16 v6, v6, 0xff

    .line 24
    .line 25
    const/4 v7, 0x3

    .line 26
    aget-byte v8, v1, v7

    .line 27
    .line 28
    and-int/lit16 v8, v8, 0xff

    .line 29
    .line 30
    shl-int/lit8 v0, v0, 0x18

    .line 31
    .line 32
    shl-int/lit8 v4, v4, 0x10

    .line 33
    .line 34
    or-int/2addr v0, v4

    .line 35
    const/16 v4, 0x8

    .line 36
    .line 37
    shl-int/2addr v6, v4

    .line 38
    or-int/2addr v0, v6

    .line 39
    or-int/2addr v0, v8

    .line 40
    const/16 v6, 0x1ba

    .line 41
    .line 42
    if-eq v0, v6, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x4

    .line 46
    aget-byte v6, v1, v0

    .line 47
    .line 48
    and-int/lit16 v6, v6, 0xc4

    .line 49
    .line 50
    const/16 v8, 0x44

    .line 51
    .line 52
    if-eq v6, v8, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v6, 0x6

    .line 56
    aget-byte v6, v1, v6

    .line 57
    .line 58
    and-int/2addr v6, v0

    .line 59
    if-eq v6, v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    aget-byte v6, v1, v4

    .line 63
    .line 64
    and-int/2addr v6, v0

    .line 65
    if-eq v6, v0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/16 v0, 0x9

    .line 69
    .line 70
    aget-byte v0, v1, v0

    .line 71
    .line 72
    and-int/2addr v0, v3

    .line 73
    if-eq v0, v3, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const/16 v0, 0xc

    .line 77
    .line 78
    aget-byte v0, v1, v0

    .line 79
    .line 80
    and-int/2addr v0, v7

    .line 81
    if-eq v0, v7, :cond_5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    const/16 v0, 0xd

    .line 85
    .line 86
    aget-byte v0, v1, v0

    .line 87
    .line 88
    and-int/lit8 v0, v0, 0x7

    .line 89
    .line 90
    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/ads/t1;->f(IZ)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1, v2, v7, v2}, Lcom/google/android/gms/internal/ads/t1;->s([BIIZ)Z

    .line 94
    .line 95
    .line 96
    aget-byte p1, v1, v2

    .line 97
    .line 98
    and-int/lit16 p1, p1, 0xff

    .line 99
    .line 100
    shl-int/lit8 p1, p1, 0x10

    .line 101
    .line 102
    aget-byte v0, v1, v3

    .line 103
    .line 104
    and-int/lit16 v0, v0, 0xff

    .line 105
    .line 106
    shl-int/2addr v0, v4

    .line 107
    aget-byte v1, v1, v5

    .line 108
    .line 109
    and-int/lit16 v1, v1, 0xff

    .line 110
    .line 111
    or-int/2addr p1, v0

    .line 112
    or-int/2addr p1, v1

    .line 113
    if-ne p1, v3, :cond_6

    .line 114
    .line 115
    return v3

    .line 116
    :cond_6
    :goto_0
    return v2
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/z1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l9;->j:Lcom/google/android/gms/internal/ads/z1;

    .line 2
    .line 3
    return-void
.end method

.method public final e(JJ)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/l9;->a:Lcom/google/android/gms/internal/ads/wo0;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/wo0;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p1

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p2, v0, v2

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/wo0;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    cmp-long p2, v0, v2

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long p2, v0, v2

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    cmp-long p2, v0, p3

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/wo0;->b(J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/l9;->i:Lcom/google/android/gms/internal/ads/n3;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/n3;->a(J)V

    .line 43
    .line 44
    .line 45
    :cond_2
    move p1, p2

    .line 46
    :goto_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/l9;->b:Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-ge p1, p4, :cond_3

    .line 53
    .line 54
    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Lcom/google/android/gms/internal/ads/k9;

    .line 59
    .line 60
    iput-boolean p2, p3, Lcom/google/android/gms/internal/ads/k9;->f:Z

    .line 61
    .line 62
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/k9;->a:Lcom/google/android/gms/internal/ads/t8;

    .line 63
    .line 64
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/t8;->zza()V

    .line 65
    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    return-void

    .line 71
    :catchall_0
    move-exception p2

    .line 72
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p2
.end method

.method public final f(Lcom/google/android/gms/internal/ads/y1;Lcom/google/android/gms/internal/ads/c2;)I
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/l9;->j:Lcom/google/android/gms/internal/ads/z1;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    check-cast v4, Lcom/google/android/gms/internal/ads/t1;

    .line 13
    .line 14
    iget-wide v14, v4, Lcom/google/android/gms/internal/ads/t1;->y:J

    .line 15
    .line 16
    const-wide/16 v19, -0x1

    .line 17
    .line 18
    cmp-long v4, v14, v19

    .line 19
    .line 20
    const/16 v7, 0x1ba

    .line 21
    .line 22
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/l9;->d:Lcom/google/android/gms/internal/ads/j9;

    .line 23
    .line 24
    const-wide/16 v9, 0x0

    .line 25
    .line 26
    const/4 v11, 0x1

    .line 27
    const/4 v12, 0x0

    .line 28
    if-eqz v4, :cond_b

    .line 29
    .line 30
    iget-boolean v13, v8, Lcom/google/android/gms/internal/ads/j9;->c:Z

    .line 31
    .line 32
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/j9;->b:Lcom/google/android/gms/internal/ads/tk0;

    .line 38
    .line 39
    if-eqz v13, :cond_0

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_0
    iget-boolean v3, v8, Lcom/google/android/gms/internal/ads/j9;->e:Z

    .line 44
    .line 45
    const-wide/16 v13, 0x4e20

    .line 46
    .line 47
    if-nez v3, :cond_4

    .line 48
    .line 49
    move-object/from16 v1, p1

    .line 50
    .line 51
    check-cast v1, Lcom/google/android/gms/internal/ads/t1;

    .line 52
    .line 53
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/t1;->y:J

    .line 54
    .line 55
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    long-to-int v6, v9

    .line 60
    int-to-long v9, v6

    .line 61
    sub-long/2addr v3, v9

    .line 62
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 63
    .line 64
    cmp-long v9, v9, v3

    .line 65
    .line 66
    if-eqz v9, :cond_1

    .line 67
    .line 68
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/c2;->w:J

    .line 69
    .line 70
    return v11

    .line 71
    :cond_1
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/tk0;->y(I)V

    .line 72
    .line 73
    .line 74
    iput v12, v1, Lcom/google/android/gms/internal/ads/t1;->B:I

    .line 75
    .line 76
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 77
    .line 78
    invoke-virtual {v1, v2, v12, v6, v12}, Lcom/google/android/gms/internal/ads/t1;->s([BIIZ)Z

    .line 79
    .line 80
    .line 81
    iget v1, v5, Lcom/google/android/gms/internal/ads/tk0;->b:I

    .line 82
    .line 83
    iget v2, v5, Lcom/google/android/gms/internal/ads/tk0;->c:I

    .line 84
    .line 85
    add-int/lit8 v2, v2, -0x4

    .line 86
    .line 87
    :goto_0
    if-lt v2, v1, :cond_3

    .line 88
    .line 89
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 90
    .line 91
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/j9;->c([BI)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ne v3, v7, :cond_2

    .line 96
    .line 97
    add-int/lit8 v3, v2, 0x4

    .line 98
    .line 99
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/j9;->a(Lcom/google/android/gms/internal/ads/tk0;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    cmp-long v6, v3, v16

    .line 107
    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    move-wide v5, v3

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    move-wide/from16 v5, v16

    .line 116
    .line 117
    :goto_1
    iput-wide v5, v8, Lcom/google/android/gms/internal/ads/j9;->g:J

    .line 118
    .line 119
    iput-boolean v11, v8, Lcom/google/android/gms/internal/ads/j9;->e:Z

    .line 120
    .line 121
    return v12

    .line 122
    :cond_4
    iget-wide v3, v8, Lcom/google/android/gms/internal/ads/j9;->g:J

    .line 123
    .line 124
    cmp-long v3, v3, v16

    .line 125
    .line 126
    if-nez v3, :cond_5

    .line 127
    .line 128
    sget-object v2, Lcom/google/android/gms/internal/ads/aq0;->b:[B

    .line 129
    .line 130
    array-length v3, v2

    .line 131
    invoke-virtual {v5, v2, v12}, Lcom/google/android/gms/internal/ads/tk0;->z([BI)V

    .line 132
    .line 133
    .line 134
    iput-boolean v11, v8, Lcom/google/android/gms/internal/ads/j9;->c:Z

    .line 135
    .line 136
    move-object/from16 v1, p1

    .line 137
    .line 138
    check-cast v1, Lcom/google/android/gms/internal/ads/t1;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/t1;->zzl()V

    .line 141
    .line 142
    .line 143
    return v12

    .line 144
    :cond_5
    iget-boolean v3, v8, Lcom/google/android/gms/internal/ads/j9;->d:Z

    .line 145
    .line 146
    if-nez v3, :cond_9

    .line 147
    .line 148
    move-object/from16 v1, p1

    .line 149
    .line 150
    check-cast v1, Lcom/google/android/gms/internal/ads/t1;

    .line 151
    .line 152
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/t1;->y:J

    .line 153
    .line 154
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    long-to-int v3, v3

    .line 159
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 160
    .line 161
    cmp-long v4, v13, v9

    .line 162
    .line 163
    if-eqz v4, :cond_6

    .line 164
    .line 165
    iput-wide v9, v2, Lcom/google/android/gms/internal/ads/c2;->w:J

    .line 166
    .line 167
    return v11

    .line 168
    :cond_6
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/tk0;->y(I)V

    .line 169
    .line 170
    .line 171
    iput v12, v1, Lcom/google/android/gms/internal/ads/t1;->B:I

    .line 172
    .line 173
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 174
    .line 175
    invoke-virtual {v1, v2, v12, v3, v12}, Lcom/google/android/gms/internal/ads/t1;->s([BIIZ)Z

    .line 176
    .line 177
    .line 178
    iget v1, v5, Lcom/google/android/gms/internal/ads/tk0;->b:I

    .line 179
    .line 180
    iget v2, v5, Lcom/google/android/gms/internal/ads/tk0;->c:I

    .line 181
    .line 182
    :goto_2
    add-int/lit8 v3, v2, -0x3

    .line 183
    .line 184
    if-ge v1, v3, :cond_8

    .line 185
    .line 186
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 187
    .line 188
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/j9;->c([BI)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-ne v3, v7, :cond_7

    .line 193
    .line 194
    add-int/lit8 v3, v1, 0x4

    .line 195
    .line 196
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/j9;->a(Lcom/google/android/gms/internal/ads/tk0;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v3

    .line 203
    cmp-long v6, v3, v16

    .line 204
    .line 205
    if-eqz v6, :cond_7

    .line 206
    .line 207
    move-wide v5, v3

    .line 208
    goto :goto_3

    .line 209
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_8
    move-wide/from16 v5, v16

    .line 213
    .line 214
    :goto_3
    iput-wide v5, v8, Lcom/google/android/gms/internal/ads/j9;->f:J

    .line 215
    .line 216
    iput-boolean v11, v8, Lcom/google/android/gms/internal/ads/j9;->d:Z

    .line 217
    .line 218
    return v12

    .line 219
    :cond_9
    iget-wide v2, v8, Lcom/google/android/gms/internal/ads/j9;->f:J

    .line 220
    .line 221
    cmp-long v4, v2, v16

    .line 222
    .line 223
    if-nez v4, :cond_a

    .line 224
    .line 225
    sget-object v2, Lcom/google/android/gms/internal/ads/aq0;->b:[B

    .line 226
    .line 227
    array-length v3, v2

    .line 228
    invoke-virtual {v5, v2, v12}, Lcom/google/android/gms/internal/ads/tk0;->z([BI)V

    .line 229
    .line 230
    .line 231
    iput-boolean v11, v8, Lcom/google/android/gms/internal/ads/j9;->c:Z

    .line 232
    .line 233
    move-object/from16 v1, p1

    .line 234
    .line 235
    check-cast v1, Lcom/google/android/gms/internal/ads/t1;

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/t1;->zzl()V

    .line 238
    .line 239
    .line 240
    return v12

    .line 241
    :cond_a
    iget-object v4, v8, Lcom/google/android/gms/internal/ads/j9;->a:Lcom/google/android/gms/internal/ads/wo0;

    .line 242
    .line 243
    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/ads/wo0;->c(J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v2

    .line 247
    iget-wide v6, v8, Lcom/google/android/gms/internal/ads/j9;->g:J

    .line 248
    .line 249
    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/internal/ads/wo0;->d(J)J

    .line 250
    .line 251
    .line 252
    move-result-wide v6

    .line 253
    sub-long/2addr v6, v2

    .line 254
    iput-wide v6, v8, Lcom/google/android/gms/internal/ads/j9;->h:J

    .line 255
    .line 256
    sget-object v2, Lcom/google/android/gms/internal/ads/aq0;->b:[B

    .line 257
    .line 258
    array-length v3, v2

    .line 259
    invoke-virtual {v5, v2, v12}, Lcom/google/android/gms/internal/ads/tk0;->z([BI)V

    .line 260
    .line 261
    .line 262
    iput-boolean v11, v8, Lcom/google/android/gms/internal/ads/j9;->c:Z

    .line 263
    .line 264
    move-object/from16 v1, p1

    .line 265
    .line 266
    check-cast v1, Lcom/google/android/gms/internal/ads/t1;

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/t1;->zzl()V

    .line 269
    .line 270
    .line 271
    return v12

    .line 272
    :cond_b
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :goto_4
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/l9;->k:Z

    .line 278
    .line 279
    if-nez v5, :cond_d

    .line 280
    .line 281
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/l9;->k:Z

    .line 282
    .line 283
    iget-wide v5, v8, Lcom/google/android/gms/internal/ads/j9;->h:J

    .line 284
    .line 285
    cmp-long v13, v5, v16

    .line 286
    .line 287
    if-eqz v13, :cond_c

    .line 288
    .line 289
    move-wide/from16 v16, v5

    .line 290
    .line 291
    new-instance v5, Lcom/google/android/gms/internal/ads/n3;

    .line 292
    .line 293
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/j9;->a:Lcom/google/android/gms/internal/ads/wo0;

    .line 294
    .line 295
    new-instance v6, Lcom/google/android/gms/internal/ads/c6;

    .line 296
    .line 297
    const/16 v8, 0xb

    .line 298
    .line 299
    invoke-direct {v6, v8}, Lcom/google/android/gms/internal/ads/c6;-><init>(I)V

    .line 300
    .line 301
    .line 302
    move v8, v7

    .line 303
    new-instance v7, Lcom/google/android/gms/internal/ads/m90;

    .line 304
    .line 305
    invoke-direct {v7, v3}, Lcom/google/android/gms/internal/ads/m90;-><init>(Lcom/google/android/gms/internal/ads/wo0;)V

    .line 306
    .line 307
    .line 308
    const-wide/16 v21, 0x1

    .line 309
    .line 310
    add-long v21, v16, v21

    .line 311
    .line 312
    move v3, v8

    .line 313
    move-wide/from16 v23, v9

    .line 314
    .line 315
    move-wide/from16 v8, v16

    .line 316
    .line 317
    const-wide/16 v16, 0xbc

    .line 318
    .line 319
    const/16 v18, 0x3e8

    .line 320
    .line 321
    move v10, v12

    .line 322
    const-wide/16 v12, 0x0

    .line 323
    .line 324
    move-wide/from16 v10, v21

    .line 325
    .line 326
    move-wide/from16 v1, v23

    .line 327
    .line 328
    invoke-direct/range {v5 .. v18}, Lcom/google/android/gms/internal/ads/n3;-><init>(Lcom/google/android/gms/internal/ads/p1;Lcom/google/android/gms/internal/ads/r1;JJJJJI)V

    .line 329
    .line 330
    .line 331
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/l9;->i:Lcom/google/android/gms/internal/ads/n3;

    .line 332
    .line 333
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/l9;->j:Lcom/google/android/gms/internal/ads/z1;

    .line 334
    .line 335
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/n3;->a:Lcom/google/android/gms/internal/ads/n1;

    .line 336
    .line 337
    invoke-interface {v6, v5}, Lcom/google/android/gms/internal/ads/z1;->t(Lcom/google/android/gms/internal/ads/n2;)V

    .line 338
    .line 339
    .line 340
    move v5, v3

    .line 341
    goto :goto_5

    .line 342
    :cond_c
    move-wide v1, v9

    .line 343
    move-wide v8, v5

    .line 344
    move v5, v7

    .line 345
    new-instance v6, Lcom/google/android/gms/internal/ads/d2;

    .line 346
    .line 347
    invoke-direct {v6, v8, v9, v1, v2}, Lcom/google/android/gms/internal/ads/d2;-><init>(JJ)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v3, v6}, Lcom/google/android/gms/internal/ads/z1;->t(Lcom/google/android/gms/internal/ads/n2;)V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_d
    move v5, v7

    .line 355
    move-wide v1, v9

    .line 356
    :goto_5
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/l9;->i:Lcom/google/android/gms/internal/ads/n3;

    .line 357
    .line 358
    if-eqz v3, :cond_e

    .line 359
    .line 360
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/n3;->c:Lcom/google/android/gms/internal/ads/o1;

    .line 361
    .line 362
    if-eqz v6, :cond_e

    .line 363
    .line 364
    move-object/from16 v6, p1

    .line 365
    .line 366
    move-object/from16 v7, p2

    .line 367
    .line 368
    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/internal/ads/n3;->b(Lcom/google/android/gms/internal/ads/y1;Lcom/google/android/gms/internal/ads/c2;)I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    return v1

    .line 373
    :cond_e
    move-object/from16 v6, p1

    .line 374
    .line 375
    move-object v3, v6

    .line 376
    check-cast v3, Lcom/google/android/gms/internal/ads/t1;

    .line 377
    .line 378
    const/4 v10, 0x0

    .line 379
    iput v10, v3, Lcom/google/android/gms/internal/ads/t1;->B:I

    .line 380
    .line 381
    if-eqz v4, :cond_f

    .line 382
    .line 383
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/t1;->g()J

    .line 384
    .line 385
    .line 386
    move-result-wide v6

    .line 387
    sub-long/2addr v14, v6

    .line 388
    goto :goto_6

    .line 389
    :cond_f
    move-wide/from16 v14, v19

    .line 390
    .line 391
    :goto_6
    cmp-long v4, v14, v19

    .line 392
    .line 393
    if-eqz v4, :cond_10

    .line 394
    .line 395
    const-wide/16 v6, 0x4

    .line 396
    .line 397
    cmp-long v4, v14, v6

    .line 398
    .line 399
    if-ltz v4, :cond_12

    .line 400
    .line 401
    :cond_10
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/l9;->c:Lcom/google/android/gms/internal/ads/tk0;

    .line 402
    .line 403
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 404
    .line 405
    const/4 v7, 0x4

    .line 406
    const/4 v8, 0x1

    .line 407
    invoke-virtual {v3, v6, v10, v7, v8}, Lcom/google/android/gms/internal/ads/t1;->s([BIIZ)Z

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    if-nez v6, :cond_11

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_11
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    const/16 v9, 0x1b9

    .line 422
    .line 423
    if-ne v6, v9, :cond_13

    .line 424
    .line 425
    :cond_12
    :goto_7
    const/4 v1, -0x1

    .line 426
    return v1

    .line 427
    :cond_13
    if-ne v6, v5, :cond_14

    .line 428
    .line 429
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 430
    .line 431
    const/16 v2, 0xa

    .line 432
    .line 433
    invoke-virtual {v3, v1, v10, v2, v10}, Lcom/google/android/gms/internal/ads/t1;->s([BIIZ)Z

    .line 434
    .line 435
    .line 436
    const/16 v1, 0x9

    .line 437
    .line 438
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    and-int/lit8 v1, v1, 0x7

    .line 446
    .line 447
    add-int/lit8 v1, v1, 0xe

    .line 448
    .line 449
    invoke-virtual {v3, v1, v10}, Lcom/google/android/gms/internal/ads/t1;->a(IZ)Z

    .line 450
    .line 451
    .line 452
    return v10

    .line 453
    :cond_14
    const/16 v5, 0x1bb

    .line 454
    .line 455
    const/4 v9, 0x2

    .line 456
    const/4 v11, 0x6

    .line 457
    if-ne v6, v5, :cond_15

    .line 458
    .line 459
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 460
    .line 461
    invoke-virtual {v3, v1, v10, v9, v10}, Lcom/google/android/gms/internal/ads/t1;->s([BIIZ)Z

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/tk0;->L()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    add-int/2addr v1, v11

    .line 472
    invoke-virtual {v3, v1, v10}, Lcom/google/android/gms/internal/ads/t1;->a(IZ)Z

    .line 473
    .line 474
    .line 475
    return v10

    .line 476
    :cond_15
    shr-int/lit8 v5, v6, 0x8

    .line 477
    .line 478
    if-eq v5, v8, :cond_16

    .line 479
    .line 480
    invoke-virtual {v3, v8, v10}, Lcom/google/android/gms/internal/ads/t1;->a(IZ)Z

    .line 481
    .line 482
    .line 483
    return v10

    .line 484
    :cond_16
    and-int/lit16 v5, v6, 0xff

    .line 485
    .line 486
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/l9;->b:Landroid/util/SparseArray;

    .line 487
    .line 488
    invoke-virtual {v12, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v13

    .line 492
    check-cast v13, Lcom/google/android/gms/internal/ads/k9;

    .line 493
    .line 494
    iget-boolean v14, v0, Lcom/google/android/gms/internal/ads/l9;->e:Z

    .line 495
    .line 496
    if-nez v14, :cond_1c

    .line 497
    .line 498
    if-nez v13, :cond_1a

    .line 499
    .line 500
    const/16 v14, 0xbd

    .line 501
    .line 502
    const-string v15, "video/mp2p"

    .line 503
    .line 504
    const/4 v1, 0x0

    .line 505
    if-ne v5, v14, :cond_17

    .line 506
    .line 507
    new-instance v2, Lcom/google/android/gms/internal/ads/m8;

    .line 508
    .line 509
    const/4 v6, 0x0

    .line 510
    invoke-direct {v2, v1, v15, v10, v6}, Lcom/google/android/gms/internal/ads/m8;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 511
    .line 512
    .line 513
    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/l9;->f:Z

    .line 514
    .line 515
    iget-wide v14, v3, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 516
    .line 517
    iput-wide v14, v0, Lcom/google/android/gms/internal/ads/l9;->h:J

    .line 518
    .line 519
    :goto_8
    move-object v1, v2

    .line 520
    goto :goto_9

    .line 521
    :cond_17
    and-int/lit16 v2, v6, 0xe0

    .line 522
    .line 523
    const/16 v14, 0xc0

    .line 524
    .line 525
    if-ne v2, v14, :cond_18

    .line 526
    .line 527
    new-instance v2, Lcom/google/android/gms/internal/ads/e9;

    .line 528
    .line 529
    invoke-direct {v2, v1, v10, v15}, Lcom/google/android/gms/internal/ads/e9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/l9;->f:Z

    .line 533
    .line 534
    iget-wide v14, v3, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 535
    .line 536
    iput-wide v14, v0, Lcom/google/android/gms/internal/ads/l9;->h:J

    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_18
    and-int/lit16 v2, v6, 0xf0

    .line 540
    .line 541
    const/16 v6, 0xe0

    .line 542
    .line 543
    if-ne v2, v6, :cond_19

    .line 544
    .line 545
    new-instance v2, Lcom/google/android/gms/internal/ads/v8;

    .line 546
    .line 547
    invoke-direct {v2, v1, v15}, Lcom/google/android/gms/internal/ads/v8;-><init>(Lcom/google/android/gms/internal/ads/o9;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/l9;->g:Z

    .line 551
    .line 552
    iget-wide v14, v3, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 553
    .line 554
    iput-wide v14, v0, Lcom/google/android/gms/internal/ads/l9;->h:J

    .line 555
    .line 556
    goto :goto_8

    .line 557
    :cond_19
    :goto_9
    if-eqz v1, :cond_1a

    .line 558
    .line 559
    new-instance v2, Lcom/google/android/gms/internal/ads/r9;

    .line 560
    .line 561
    const/high16 v6, -0x80000000

    .line 562
    .line 563
    const/16 v13, 0x100

    .line 564
    .line 565
    invoke-direct {v2, v6, v5, v13}, Lcom/google/android/gms/internal/ads/r9;-><init>(III)V

    .line 566
    .line 567
    .line 568
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/l9;->j:Lcom/google/android/gms/internal/ads/z1;

    .line 569
    .line 570
    invoke-interface {v1, v6, v2}, Lcom/google/android/gms/internal/ads/t8;->c(Lcom/google/android/gms/internal/ads/z1;Lcom/google/android/gms/internal/ads/r9;)V

    .line 571
    .line 572
    .line 573
    new-instance v13, Lcom/google/android/gms/internal/ads/k9;

    .line 574
    .line 575
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/l9;->a:Lcom/google/android/gms/internal/ads/wo0;

    .line 576
    .line 577
    invoke-direct {v13, v1, v2}, Lcom/google/android/gms/internal/ads/k9;-><init>(Lcom/google/android/gms/internal/ads/t8;Lcom/google/android/gms/internal/ads/wo0;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v12, v5, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :cond_1a
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/l9;->f:Z

    .line 584
    .line 585
    const-wide/32 v5, 0x100000

    .line 586
    .line 587
    .line 588
    if-eqz v1, :cond_1b

    .line 589
    .line 590
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/l9;->g:Z

    .line 591
    .line 592
    if-eqz v1, :cond_1b

    .line 593
    .line 594
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/l9;->h:J

    .line 595
    .line 596
    const-wide/16 v5, 0x2000

    .line 597
    .line 598
    add-long/2addr v5, v1

    .line 599
    :cond_1b
    iget-wide v1, v3, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 600
    .line 601
    cmp-long v1, v1, v5

    .line 602
    .line 603
    if-lez v1, :cond_1c

    .line 604
    .line 605
    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/l9;->e:Z

    .line 606
    .line 607
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/l9;->j:Lcom/google/android/gms/internal/ads/z1;

    .line 608
    .line 609
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/z1;->n()V

    .line 610
    .line 611
    .line 612
    :cond_1c
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 613
    .line 614
    invoke-virtual {v3, v1, v10, v9, v10}, Lcom/google/android/gms/internal/ads/t1;->s([BIIZ)Z

    .line 615
    .line 616
    .line 617
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/tk0;->L()I

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    add-int/2addr v1, v11

    .line 625
    if-nez v13, :cond_1d

    .line 626
    .line 627
    invoke-virtual {v3, v1, v10}, Lcom/google/android/gms/internal/ads/t1;->a(IZ)Z

    .line 628
    .line 629
    .line 630
    return v10

    .line 631
    :cond_1d
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/tk0;->y(I)V

    .line 632
    .line 633
    .line 634
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 635
    .line 636
    invoke-virtual {v3, v2, v10, v1, v10}, Lcom/google/android/gms/internal/ads/t1;->p([BIIZ)Z

    .line 637
    .line 638
    .line 639
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 640
    .line 641
    .line 642
    iget-object v1, v13, Lcom/google/android/gms/internal/ads/k9;->b:Lcom/google/android/gms/internal/ads/wo0;

    .line 643
    .line 644
    iget-object v2, v13, Lcom/google/android/gms/internal/ads/k9;->c:Lcom/google/android/gms/internal/ads/ik0;

    .line 645
    .line 646
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/ik0;->a:[B

    .line 647
    .line 648
    const/4 v5, 0x3

    .line 649
    invoke-virtual {v4, v3, v10, v5}, Lcom/google/android/gms/internal/ads/tk0;->H([BII)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/ik0;->d(I)V

    .line 653
    .line 654
    .line 655
    const/16 v3, 0x8

    .line 656
    .line 657
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 661
    .line 662
    .line 663
    move-result v6

    .line 664
    iput-boolean v6, v13, Lcom/google/android/gms/internal/ads/k9;->d:Z

    .line 665
    .line 666
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ik0;->g()Z

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    iput-boolean v6, v13, Lcom/google/android/gms/internal/ads/k9;->e:Z

    .line 671
    .line 672
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/ik0;->a:[B

    .line 680
    .line 681
    invoke-virtual {v4, v6, v10, v3}, Lcom/google/android/gms/internal/ads/tk0;->H([BII)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/ik0;->d(I)V

    .line 685
    .line 686
    .line 687
    iget-boolean v3, v13, Lcom/google/android/gms/internal/ads/k9;->d:Z

    .line 688
    .line 689
    if-eqz v3, :cond_1f

    .line 690
    .line 691
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    int-to-long v11, v3

    .line 699
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 700
    .line 701
    .line 702
    const/16 v3, 0xf

    .line 703
    .line 704
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 705
    .line 706
    .line 707
    move-result v6

    .line 708
    shl-int/2addr v6, v3

    .line 709
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 713
    .line 714
    .line 715
    move-result v9

    .line 716
    int-to-long v14, v9

    .line 717
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 718
    .line 719
    .line 720
    iget-boolean v9, v13, Lcom/google/android/gms/internal/ads/k9;->f:Z

    .line 721
    .line 722
    const/16 v16, 0x1e

    .line 723
    .line 724
    if-nez v9, :cond_1e

    .line 725
    .line 726
    iget-boolean v9, v13, Lcom/google/android/gms/internal/ads/k9;->e:Z

    .line 727
    .line 728
    if-eqz v9, :cond_1e

    .line 729
    .line 730
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    move-wide/from16 v17, v11

    .line 738
    .line 739
    int-to-long v10, v5

    .line 740
    shl-long v9, v10, v16

    .line 741
    .line 742
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    shl-int/2addr v5, v3

    .line 750
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ik0;->h(I)I

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    int-to-long v11, v3

    .line 758
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/ik0;->f(I)V

    .line 759
    .line 760
    .line 761
    int-to-long v2, v5

    .line 762
    or-long/2addr v2, v9

    .line 763
    or-long/2addr v2, v11

    .line 764
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/wo0;->c(J)J

    .line 765
    .line 766
    .line 767
    iput-boolean v8, v13, Lcom/google/android/gms/internal/ads/k9;->f:Z

    .line 768
    .line 769
    goto :goto_a

    .line 770
    :cond_1e
    move-wide/from16 v17, v11

    .line 771
    .line 772
    :goto_a
    shl-long v2, v17, v16

    .line 773
    .line 774
    int-to-long v5, v6

    .line 775
    or-long/2addr v2, v5

    .line 776
    or-long/2addr v2, v14

    .line 777
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/wo0;->c(J)J

    .line 778
    .line 779
    .line 780
    move-result-wide v9

    .line 781
    goto :goto_b

    .line 782
    :cond_1f
    const-wide/16 v9, 0x0

    .line 783
    .line 784
    :goto_b
    iget-object v1, v13, Lcom/google/android/gms/internal/ads/k9;->a:Lcom/google/android/gms/internal/ads/t8;

    .line 785
    .line 786
    invoke-interface {v1, v9, v10, v7}, Lcom/google/android/gms/internal/ads/t8;->d(JI)V

    .line 787
    .line 788
    .line 789
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/t8;->b(Lcom/google/android/gms/internal/ads/tk0;)V

    .line 790
    .line 791
    .line 792
    const/4 v10, 0x0

    .line 793
    invoke-interface {v1, v10}, Lcom/google/android/gms/internal/ads/t8;->a(Z)V

    .line 794
    .line 795
    .line 796
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 797
    .line 798
    array-length v1, v1

    .line 799
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/tk0;->C(I)V

    .line 800
    .line 801
    .line 802
    return v10
.end method
