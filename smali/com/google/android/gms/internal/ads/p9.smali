.class public final Lcom/google/android/gms/internal/ads/p9;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/x1;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/google/android/gms/internal/ads/tk0;

.field public final c:Landroid/util/SparseIntArray;

.field public final d:Lcom/google/android/gms/internal/ads/q8;

.field public final e:Lcom/google/android/gms/internal/ads/c6;

.field public final f:Landroid/util/SparseArray;

.field public final g:Landroid/util/SparseBooleanArray;

.field public final h:Landroid/util/SparseBooleanArray;

.field public final i:Lcom/google/android/gms/internal/ads/j9;

.field public j:Lcom/google/android/gms/internal/ads/n3;

.field public k:Lcom/google/android/gms/internal/ads/z1;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/kz;->a0:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/c6;Lcom/google/android/gms/internal/ads/wo0;Lcom/google/android/gms/internal/ads/q8;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/p9;->d:Lcom/google/android/gms/internal/ads/q8;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p9;->e:Lcom/google/android/gms/internal/ads/c6;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p9;->a:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Lcom/google/android/gms/internal/ads/tk0;

    .line 15
    .line 16
    const/16 p2, 0x24b8

    .line 17
    .line 18
    new-array p2, p2, [B

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/tk0;-><init>([BI)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p9;->b:Lcom/google/android/gms/internal/ads/tk0;

    .line 25
    .line 26
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p9;->g:Landroid/util/SparseBooleanArray;

    .line 32
    .line 33
    new-instance p2, Landroid/util/SparseBooleanArray;

    .line 34
    .line 35
    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p9;->h:Landroid/util/SparseBooleanArray;

    .line 39
    .line 40
    new-instance p2, Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p9;->f:Landroid/util/SparseArray;

    .line 46
    .line 47
    new-instance v0, Landroid/util/SparseIntArray;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/p9;->c:Landroid/util/SparseIntArray;

    .line 53
    .line 54
    new-instance v0, Lcom/google/android/gms/internal/ads/j9;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/j9;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/p9;->i:Lcom/google/android/gms/internal/ads/j9;

    .line 61
    .line 62
    sget-object v0, Lcom/google/android/gms/internal/ads/z1;->d:Lcom/google/android/gms/internal/ads/c6;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/p9;->k:Lcom/google/android/gms/internal/ads/z1;

    .line 65
    .line 66
    const/4 v0, -0x1

    .line 67
    iput v0, p0, Lcom/google/android/gms/internal/ads/p9;->o:I

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 73
    .line 74
    .line 75
    new-instance p1, Landroid/util/SparseArray;

    .line 76
    .line 77
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    move v0, p3

    .line 85
    :goto_0
    if-ge v0, p2, :cond_0

    .line 86
    .line 87
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/p9;->f:Landroid/util/SparseArray;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lcom/google/android/gms/internal/ads/s9;

    .line 98
    .line 99
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/p9;->f:Landroid/util/SparseArray;

    .line 106
    .line 107
    new-instance p2, Lcom/google/android/gms/internal/ads/n9;

    .line 108
    .line 109
    new-instance v0, Lcom/google/android/gms/internal/ads/de1;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/de1;-><init>(Lcom/google/android/gms/internal/ads/p9;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/n9;-><init>(Lcom/google/android/gms/internal/ads/m9;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/y1;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p9;->b:Lcom/google/android/gms/internal/ads/tk0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/t1;

    .line 6
    .line 7
    const/16 v1, 0x3ac

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v0, v2, v1, v2}, Lcom/google/android/gms/internal/ads/t1;->s([BIIZ)Z

    .line 11
    .line 12
    .line 13
    move v1, v2

    .line 14
    :goto_0
    const/16 v3, 0xbc

    .line 15
    .line 16
    if-ge v1, v3, :cond_2

    .line 17
    .line 18
    move v3, v2

    .line 19
    :goto_1
    const/4 v4, 0x5

    .line 20
    if-ge v3, v4, :cond_1

    .line 21
    .line 22
    mul-int/lit16 v4, v3, 0xbc

    .line 23
    .line 24
    add-int/2addr v4, v1

    .line 25
    aget-byte v4, v0, v4

    .line 26
    .line 27
    const/16 v5, 0x47

    .line 28
    .line 29
    if-eq v4, v5, :cond_0

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/ads/t1;->a(IZ)Z

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_2
    return v2
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/z1;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/a7;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/p9;->e:Lcom/google/android/gms/internal/ads/c6;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/a7;-><init>(Lcom/google/android/gms/internal/ads/z1;Lcom/google/android/gms/internal/ads/y6;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/p9;->k:Lcom/google/android/gms/internal/ads/z1;

    .line 9
    .line 10
    return-void
.end method

.method public final e(JJ)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/p9;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    if-ge v1, p2, :cond_2

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lcom/google/android/gms/internal/ads/wo0;

    .line 18
    .line 19
    monitor-enter v4

    .line 20
    :try_start_0
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/wo0;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v4

    .line 23
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmp-long v5, v5, v7

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/wo0;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    cmp-long v7, v5, v7

    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    cmp-long v2, v5, v2

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    cmp-long v2, v5, p3

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v4, p3, p4}, Lcom/google/android/gms/internal/ads/wo0;->b(J)V

    .line 49
    .line 50
    .line 51
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1

    .line 57
    :cond_2
    cmp-long p1, p3, v2

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/p9;->j:Lcom/google/android/gms/internal/ads/n3;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/n3;->a(J)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/p9;->b:Lcom/google/android/gms/internal/ads/tk0;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/tk0;->y(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/p9;->c:Landroid/util/SparseIntArray;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 76
    .line 77
    .line 78
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/p9;->f:Landroid/util/SparseArray;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-ge v0, p2, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/google/android/gms/internal/ads/s9;

    .line 91
    .line 92
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/s9;->b()V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/y1;Lcom/google/android/gms/internal/ads/c2;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Lcom/google/android/gms/internal/ads/t1;

    .line 9
    .line 10
    iget-wide v13, v3, Lcom/google/android/gms/internal/ads/t1;->y:J

    .line 11
    .line 12
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/p9;->l:Z

    .line 13
    .line 14
    const/16 v4, 0x47

    .line 15
    .line 16
    const-wide/16 v18, -0x1

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v3, :cond_16

    .line 21
    .line 22
    cmp-long v3, v13, v18

    .line 23
    .line 24
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/p9;->i:Lcom/google/android/gms/internal/ads/j9;

    .line 30
    .line 31
    const-wide/16 v10, 0x0

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iget-boolean v3, v9, Lcom/google/android/gms/internal/ads/j9;->c:Z

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    :cond_0
    move-wide/from16 v16, v7

    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_1
    iget v3, v0, Lcom/google/android/gms/internal/ads/p9;->o:I

    .line 44
    .line 45
    iget-object v12, v9, Lcom/google/android/gms/internal/ads/j9;->b:Lcom/google/android/gms/internal/ads/tk0;

    .line 46
    .line 47
    if-gtz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/j9;->b(Lcom/google/android/gms/internal/ads/y1;)V

    .line 50
    .line 51
    .line 52
    return v6

    .line 53
    :cond_2
    iget-boolean v13, v9, Lcom/google/android/gms/internal/ads/j9;->e:Z

    .line 54
    .line 55
    const-wide/32 v14, 0x1b8a0

    .line 56
    .line 57
    .line 58
    if-nez v13, :cond_9

    .line 59
    .line 60
    check-cast v1, Lcom/google/android/gms/internal/ads/t1;

    .line 61
    .line 62
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/t1;->y:J

    .line 63
    .line 64
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v13

    .line 68
    long-to-int v13, v13

    .line 69
    int-to-long v14, v13

    .line 70
    sub-long/2addr v10, v14

    .line 71
    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 72
    .line 73
    cmp-long v14, v14, v10

    .line 74
    .line 75
    if-eqz v14, :cond_3

    .line 76
    .line 77
    iput-wide v10, v2, Lcom/google/android/gms/internal/ads/c2;->w:J

    .line 78
    .line 79
    return v5

    .line 80
    :cond_3
    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/ads/tk0;->y(I)V

    .line 81
    .line 82
    .line 83
    iput v6, v1, Lcom/google/android/gms/internal/ads/t1;->B:I

    .line 84
    .line 85
    iget-object v2, v12, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 86
    .line 87
    invoke-virtual {v1, v2, v6, v13, v6}, Lcom/google/android/gms/internal/ads/t1;->s([BIIZ)Z

    .line 88
    .line 89
    .line 90
    iget v1, v12, Lcom/google/android/gms/internal/ads/tk0;->b:I

    .line 91
    .line 92
    iget v2, v12, Lcom/google/android/gms/internal/ads/tk0;->c:I

    .line 93
    .line 94
    add-int/lit16 v10, v2, -0xbc

    .line 95
    .line 96
    :goto_0
    if-lt v10, v1, :cond_8

    .line 97
    .line 98
    iget-object v11, v12, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 99
    .line 100
    const/4 v13, -0x4

    .line 101
    move v14, v6

    .line 102
    :goto_1
    const/4 v15, 0x4

    .line 103
    if-gt v13, v15, :cond_7

    .line 104
    .line 105
    mul-int/lit16 v15, v13, 0xbc

    .line 106
    .line 107
    add-int/2addr v15, v10

    .line 108
    if-lt v15, v1, :cond_4

    .line 109
    .line 110
    if-ge v15, v2, :cond_4

    .line 111
    .line 112
    aget-byte v15, v11, v15

    .line 113
    .line 114
    if-eq v15, v4, :cond_5

    .line 115
    .line 116
    :cond_4
    move v14, v6

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    add-int/2addr v14, v5

    .line 119
    const/4 v15, 0x5

    .line 120
    if-ne v14, v15, :cond_6

    .line 121
    .line 122
    invoke-static {v12, v10, v3}, Lcom/google/android/gms/internal/ads/b80;->i(Lcom/google/android/gms/internal/ads/tk0;II)J

    .line 123
    .line 124
    .line 125
    move-result-wide v13

    .line 126
    cmp-long v11, v13, v7

    .line 127
    .line 128
    if-eqz v11, :cond_7

    .line 129
    .line 130
    move-wide v7, v13

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    add-int/lit8 v10, v10, -0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_8
    :goto_3
    iput-wide v7, v9, Lcom/google/android/gms/internal/ads/j9;->g:J

    .line 139
    .line 140
    iput-boolean v5, v9, Lcom/google/android/gms/internal/ads/j9;->e:Z

    .line 141
    .line 142
    return v6

    .line 143
    :cond_9
    move-wide/from16 v16, v7

    .line 144
    .line 145
    iget-wide v7, v9, Lcom/google/android/gms/internal/ads/j9;->g:J

    .line 146
    .line 147
    cmp-long v7, v7, v16

    .line 148
    .line 149
    if-nez v7, :cond_a

    .line 150
    .line 151
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/j9;->b(Lcom/google/android/gms/internal/ads/y1;)V

    .line 152
    .line 153
    .line 154
    return v6

    .line 155
    :cond_a
    iget-boolean v7, v9, Lcom/google/android/gms/internal/ads/j9;->d:Z

    .line 156
    .line 157
    if-nez v7, :cond_f

    .line 158
    .line 159
    check-cast v1, Lcom/google/android/gms/internal/ads/t1;

    .line 160
    .line 161
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/t1;->y:J

    .line 162
    .line 163
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v7

    .line 167
    long-to-int v7, v7

    .line 168
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 169
    .line 170
    cmp-long v8, v13, v10

    .line 171
    .line 172
    if-eqz v8, :cond_b

    .line 173
    .line 174
    iput-wide v10, v2, Lcom/google/android/gms/internal/ads/c2;->w:J

    .line 175
    .line 176
    return v5

    .line 177
    :cond_b
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/tk0;->y(I)V

    .line 178
    .line 179
    .line 180
    iput v6, v1, Lcom/google/android/gms/internal/ads/t1;->B:I

    .line 181
    .line 182
    iget-object v2, v12, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 183
    .line 184
    invoke-virtual {v1, v2, v6, v7, v6}, Lcom/google/android/gms/internal/ads/t1;->s([BIIZ)Z

    .line 185
    .line 186
    .line 187
    iget v1, v12, Lcom/google/android/gms/internal/ads/tk0;->b:I

    .line 188
    .line 189
    iget v2, v12, Lcom/google/android/gms/internal/ads/tk0;->c:I

    .line 190
    .line 191
    :goto_4
    if-ge v1, v2, :cond_e

    .line 192
    .line 193
    iget-object v7, v12, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 194
    .line 195
    aget-byte v7, v7, v1

    .line 196
    .line 197
    if-eq v7, v4, :cond_c

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_c
    invoke-static {v12, v1, v3}, Lcom/google/android/gms/internal/ads/b80;->i(Lcom/google/android/gms/internal/ads/tk0;II)J

    .line 201
    .line 202
    .line 203
    move-result-wide v7

    .line 204
    cmp-long v10, v7, v16

    .line 205
    .line 206
    if-eqz v10, :cond_d

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_d
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_e
    move-wide/from16 v7, v16

    .line 213
    .line 214
    :goto_6
    iput-wide v7, v9, Lcom/google/android/gms/internal/ads/j9;->f:J

    .line 215
    .line 216
    iput-boolean v5, v9, Lcom/google/android/gms/internal/ads/j9;->d:Z

    .line 217
    .line 218
    return v6

    .line 219
    :cond_f
    iget-wide v2, v9, Lcom/google/android/gms/internal/ads/j9;->f:J

    .line 220
    .line 221
    cmp-long v4, v2, v16

    .line 222
    .line 223
    if-nez v4, :cond_10

    .line 224
    .line 225
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/j9;->b(Lcom/google/android/gms/internal/ads/y1;)V

    .line 226
    .line 227
    .line 228
    return v6

    .line 229
    :cond_10
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/j9;->a:Lcom/google/android/gms/internal/ads/wo0;

    .line 230
    .line 231
    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/ads/wo0;->c(J)J

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    iget-wide v7, v9, Lcom/google/android/gms/internal/ads/j9;->g:J

    .line 236
    .line 237
    invoke-virtual {v4, v7, v8}, Lcom/google/android/gms/internal/ads/wo0;->d(J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    sub-long/2addr v4, v2

    .line 242
    iput-wide v4, v9, Lcom/google/android/gms/internal/ads/j9;->h:J

    .line 243
    .line 244
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/j9;->b(Lcom/google/android/gms/internal/ads/y1;)V

    .line 245
    .line 246
    .line 247
    return v6

    .line 248
    :goto_7
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/p9;->m:Z

    .line 249
    .line 250
    if-nez v3, :cond_12

    .line 251
    .line 252
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/p9;->m:Z

    .line 253
    .line 254
    iget-wide v7, v9, Lcom/google/android/gms/internal/ads/j9;->h:J

    .line 255
    .line 256
    cmp-long v3, v7, v16

    .line 257
    .line 258
    if-eqz v3, :cond_11

    .line 259
    .line 260
    move v3, v4

    .line 261
    new-instance v4, Lcom/google/android/gms/internal/ads/n3;

    .line 262
    .line 263
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/j9;->a:Lcom/google/android/gms/internal/ads/wo0;

    .line 264
    .line 265
    iget v12, v0, Lcom/google/android/gms/internal/ads/p9;->o:I

    .line 266
    .line 267
    move v15, v5

    .line 268
    new-instance v5, Lcom/google/android/gms/internal/ads/c6;

    .line 269
    .line 270
    const/16 v3, 0xb

    .line 271
    .line 272
    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/ads/c6;-><init>(I)V

    .line 273
    .line 274
    .line 275
    move v3, v6

    .line 276
    new-instance v6, Lcom/google/android/gms/internal/ads/za;

    .line 277
    .line 278
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 279
    .line 280
    .line 281
    iput v12, v6, Lcom/google/android/gms/internal/ads/za;->w:I

    .line 282
    .line 283
    iput-object v9, v6, Lcom/google/android/gms/internal/ads/za;->x:Ljava/lang/Object;

    .line 284
    .line 285
    new-instance v9, Lcom/google/android/gms/internal/ads/tk0;

    .line 286
    .line 287
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/tk0;-><init>()V

    .line 288
    .line 289
    .line 290
    iput-object v9, v6, Lcom/google/android/gms/internal/ads/za;->y:Ljava/lang/Object;

    .line 291
    .line 292
    const-wide/16 v20, 0x1

    .line 293
    .line 294
    add-long v20, v7, v20

    .line 295
    .line 296
    move v12, v15

    .line 297
    const/16 v9, 0x47

    .line 298
    .line 299
    const-wide/16 v15, 0xbc

    .line 300
    .line 301
    const/16 v17, 0x3ac

    .line 302
    .line 303
    move-wide/from16 v22, v10

    .line 304
    .line 305
    move v10, v12

    .line 306
    const-wide/16 v11, 0x0

    .line 307
    .line 308
    move-wide/from16 v1, v20

    .line 309
    .line 310
    move/from16 v20, v10

    .line 311
    .line 312
    move-wide v9, v1

    .line 313
    move-wide/from16 v1, v22

    .line 314
    .line 315
    invoke-direct/range {v4 .. v17}, Lcom/google/android/gms/internal/ads/n3;-><init>(Lcom/google/android/gms/internal/ads/p1;Lcom/google/android/gms/internal/ads/r1;JJJJJI)V

    .line 316
    .line 317
    .line 318
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/p9;->j:Lcom/google/android/gms/internal/ads/n3;

    .line 319
    .line 320
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/p9;->k:Lcom/google/android/gms/internal/ads/z1;

    .line 321
    .line 322
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/n3;->a:Lcom/google/android/gms/internal/ads/n1;

    .line 323
    .line 324
    invoke-interface {v5, v4}, Lcom/google/android/gms/internal/ads/z1;->t(Lcom/google/android/gms/internal/ads/n2;)V

    .line 325
    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_11
    move/from16 v20, v5

    .line 329
    .line 330
    move v3, v6

    .line 331
    move-wide v1, v10

    .line 332
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/p9;->k:Lcom/google/android/gms/internal/ads/z1;

    .line 333
    .line 334
    new-instance v5, Lcom/google/android/gms/internal/ads/d2;

    .line 335
    .line 336
    invoke-direct {v5, v7, v8, v1, v2}, Lcom/google/android/gms/internal/ads/d2;-><init>(JJ)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/z1;->t(Lcom/google/android/gms/internal/ads/n2;)V

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_12
    move/from16 v20, v5

    .line 344
    .line 345
    move v3, v6

    .line 346
    move-wide v1, v10

    .line 347
    :goto_8
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/p9;->n:Z

    .line 348
    .line 349
    if-eqz v4, :cond_13

    .line 350
    .line 351
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/p9;->n:Z

    .line 352
    .line 353
    invoke-virtual {v0, v1, v2, v1, v2}, Lcom/google/android/gms/internal/ads/p9;->e(JJ)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v4, p1

    .line 357
    .line 358
    check-cast v4, Lcom/google/android/gms/internal/ads/t1;

    .line 359
    .line 360
    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 361
    .line 362
    cmp-long v4, v4, v1

    .line 363
    .line 364
    if-nez v4, :cond_14

    .line 365
    .line 366
    :cond_13
    move-object/from16 v4, p2

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_14
    move-object/from16 v4, p2

    .line 370
    .line 371
    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/c2;->w:J

    .line 372
    .line 373
    return v20

    .line 374
    :goto_9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/p9;->j:Lcom/google/android/gms/internal/ads/n3;

    .line 375
    .line 376
    if-eqz v1, :cond_15

    .line 377
    .line 378
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/n3;->c:Lcom/google/android/gms/internal/ads/o1;

    .line 379
    .line 380
    if-eqz v2, :cond_15

    .line 381
    .line 382
    move-object/from16 v2, p1

    .line 383
    .line 384
    invoke-virtual {v1, v2, v4}, Lcom/google/android/gms/internal/ads/n3;->b(Lcom/google/android/gms/internal/ads/y1;Lcom/google/android/gms/internal/ads/c2;)I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    return v1

    .line 389
    :cond_15
    move-object/from16 v2, p1

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_16
    move-object v2, v1

    .line 393
    move/from16 v20, v5

    .line 394
    .line 395
    move v3, v6

    .line 396
    :goto_a
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/p9;->b:Lcom/google/android/gms/internal/ads/tk0;

    .line 397
    .line 398
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 399
    .line 400
    iget v5, v1, Lcom/google/android/gms/internal/ads/tk0;->b:I

    .line 401
    .line 402
    rsub-int v5, v5, 0x24b8

    .line 403
    .line 404
    const/16 v6, 0xbc

    .line 405
    .line 406
    if-lt v5, v6, :cond_17

    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->B()I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    if-lez v5, :cond_18

    .line 414
    .line 415
    iget v7, v1, Lcom/google/android/gms/internal/ads/tk0;->b:I

    .line 416
    .line 417
    invoke-static {v4, v7, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 418
    .line 419
    .line 420
    :cond_18
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/tk0;->z([BI)V

    .line 421
    .line 422
    .line 423
    :goto_b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->B()I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/p9;->f:Landroid/util/SparseArray;

    .line 428
    .line 429
    const/4 v8, -0x1

    .line 430
    if-ge v5, v6, :cond_1c

    .line 431
    .line 432
    iget v5, v1, Lcom/google/android/gms/internal/ads/tk0;->c:I

    .line 433
    .line 434
    rsub-int v9, v5, 0x24b8

    .line 435
    .line 436
    move-object v10, v2

    .line 437
    check-cast v10, Lcom/google/android/gms/internal/ads/t1;

    .line 438
    .line 439
    invoke-virtual {v10, v4, v5, v9}, Lcom/google/android/gms/internal/ads/t1;->c([BII)I

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    if-ne v9, v8, :cond_1b

    .line 444
    .line 445
    move v6, v3

    .line 446
    :goto_c
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-ge v6, v1, :cond_1a

    .line 451
    .line 452
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Lcom/google/android/gms/internal/ads/s9;

    .line 457
    .line 458
    instance-of v2, v1, Lcom/google/android/gms/internal/ads/i9;

    .line 459
    .line 460
    if-eqz v2, :cond_19

    .line 461
    .line 462
    check-cast v1, Lcom/google/android/gms/internal/ads/i9;

    .line 463
    .line 464
    iget v2, v1, Lcom/google/android/gms/internal/ads/i9;->c:I

    .line 465
    .line 466
    const/4 v3, 0x3

    .line 467
    if-ne v2, v3, :cond_19

    .line 468
    .line 469
    iget v2, v1, Lcom/google/android/gms/internal/ads/i9;->j:I

    .line 470
    .line 471
    if-ne v2, v8, :cond_19

    .line 472
    .line 473
    new-instance v2, Lcom/google/android/gms/internal/ads/tk0;

    .line 474
    .line 475
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/tk0;-><init>()V

    .line 476
    .line 477
    .line 478
    move/from16 v15, v20

    .line 479
    .line 480
    invoke-virtual {v1, v15, v2}, Lcom/google/android/gms/internal/ads/i9;->a(ILcom/google/android/gms/internal/ads/tk0;)V

    .line 481
    .line 482
    .line 483
    :cond_19
    add-int/lit8 v6, v6, 0x1

    .line 484
    .line 485
    const/16 v20, 0x1

    .line 486
    .line 487
    goto :goto_c

    .line 488
    :cond_1a
    return v8

    .line 489
    :cond_1b
    add-int/2addr v5, v9

    .line 490
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/tk0;->C(I)V

    .line 491
    .line 492
    .line 493
    const/16 v20, 0x1

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_1c
    iget v2, v1, Lcom/google/android/gms/internal/ads/tk0;->b:I

    .line 497
    .line 498
    iget v4, v1, Lcom/google/android/gms/internal/ads/tk0;->c:I

    .line 499
    .line 500
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 501
    .line 502
    :goto_d
    if-ge v2, v4, :cond_1d

    .line 503
    .line 504
    aget-byte v9, v5, v2

    .line 505
    .line 506
    const/16 v10, 0x47

    .line 507
    .line 508
    if-eq v9, v10, :cond_1d

    .line 509
    .line 510
    add-int/lit8 v2, v2, 0x1

    .line 511
    .line 512
    goto :goto_d

    .line 513
    :cond_1d
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 514
    .line 515
    .line 516
    add-int/2addr v2, v6

    .line 517
    iget v4, v1, Lcom/google/android/gms/internal/ads/tk0;->c:I

    .line 518
    .line 519
    if-le v2, v4, :cond_1e

    .line 520
    .line 521
    return v3

    .line 522
    :cond_1e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    const/high16 v6, 0x800000

    .line 527
    .line 528
    and-int/2addr v6, v5

    .line 529
    if-eqz v6, :cond_1f

    .line 530
    .line 531
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 532
    .line 533
    .line 534
    return v3

    .line 535
    :cond_1f
    const/high16 v6, 0x400000

    .line 536
    .line 537
    and-int/2addr v6, v5

    .line 538
    if-eqz v6, :cond_20

    .line 539
    .line 540
    const/4 v6, 0x1

    .line 541
    goto :goto_e

    .line 542
    :cond_20
    move v6, v3

    .line 543
    :goto_e
    shr-int/lit8 v9, v5, 0x8

    .line 544
    .line 545
    and-int/lit8 v10, v5, 0x20

    .line 546
    .line 547
    and-int/lit8 v11, v5, 0x10

    .line 548
    .line 549
    and-int/lit16 v9, v9, 0x1fff

    .line 550
    .line 551
    if-eqz v11, :cond_21

    .line 552
    .line 553
    invoke-virtual {v7, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    check-cast v7, Lcom/google/android/gms/internal/ads/s9;

    .line 558
    .line 559
    goto :goto_f

    .line 560
    :cond_21
    const/4 v7, 0x0

    .line 561
    :goto_f
    if-nez v7, :cond_22

    .line 562
    .line 563
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 564
    .line 565
    .line 566
    return v3

    .line 567
    :cond_22
    and-int/lit8 v5, v5, 0xf

    .line 568
    .line 569
    add-int/lit8 v11, v5, -0x1

    .line 570
    .line 571
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/p9;->c:Landroid/util/SparseIntArray;

    .line 572
    .line 573
    invoke-virtual {v12, v9, v11}, Landroid/util/SparseIntArray;->get(II)I

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    invoke-virtual {v12, v9, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 578
    .line 579
    .line 580
    if-ne v11, v5, :cond_23

    .line 581
    .line 582
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 583
    .line 584
    .line 585
    return v3

    .line 586
    :cond_23
    const/16 v20, 0x1

    .line 587
    .line 588
    add-int/lit8 v11, v11, 0x1

    .line 589
    .line 590
    and-int/lit8 v11, v11, 0xf

    .line 591
    .line 592
    if-eq v5, v11, :cond_24

    .line 593
    .line 594
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/s9;->b()V

    .line 595
    .line 596
    .line 597
    :cond_24
    if-eqz v10, :cond_26

    .line 598
    .line 599
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    .line 604
    .line 605
    .line 606
    move-result v10

    .line 607
    and-int/lit8 v10, v10, 0x40

    .line 608
    .line 609
    if-eqz v10, :cond_25

    .line 610
    .line 611
    const/4 v10, 0x2

    .line 612
    goto :goto_10

    .line 613
    :cond_25
    move v10, v3

    .line 614
    :goto_10
    or-int/2addr v6, v10

    .line 615
    add-int/2addr v5, v8

    .line 616
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 617
    .line 618
    .line 619
    :cond_26
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/p9;->l:Z

    .line 620
    .line 621
    if-nez v5, :cond_27

    .line 622
    .line 623
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/p9;->h:Landroid/util/SparseBooleanArray;

    .line 624
    .line 625
    invoke-virtual {v8, v9, v3}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    if-nez v8, :cond_28

    .line 630
    .line 631
    :cond_27
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/tk0;->C(I)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v7, v6, v1}, Lcom/google/android/gms/internal/ads/s9;->a(ILcom/google/android/gms/internal/ads/tk0;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/tk0;->C(I)V

    .line 638
    .line 639
    .line 640
    if-nez v5, :cond_29

    .line 641
    .line 642
    :cond_28
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/p9;->l:Z

    .line 643
    .line 644
    if-eqz v4, :cond_29

    .line 645
    .line 646
    cmp-long v4, v13, v18

    .line 647
    .line 648
    if-eqz v4, :cond_29

    .line 649
    .line 650
    const/4 v15, 0x1

    .line 651
    iput-boolean v15, v0, Lcom/google/android/gms/internal/ads/p9;->n:Z

    .line 652
    .line 653
    :cond_29
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 654
    .line 655
    .line 656
    return v3
.end method
