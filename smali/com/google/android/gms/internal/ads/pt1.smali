.class public final Lcom/google/android/gms/internal/ads/pt1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:[Lcom/google/android/gms/internal/ads/yy1;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lcom/google/android/gms/internal/ads/qt1;

.field public h:Z

.field public final i:[Z

.field public final j:[Lcom/google/android/gms/internal/ads/zw1;

.field public final k:Lcom/google/android/gms/internal/ads/b;

.field public final l:Lcom/google/android/gms/internal/ads/xj0;

.field public m:Lcom/google/android/gms/internal/ads/pt1;

.field public n:Lcom/google/android/gms/internal/ads/ez1;

.field public o:Lcom/google/android/gms/internal/ads/g;

.field public p:J


# direct methods
.method public constructor <init>([Lcom/google/android/gms/internal/ads/zw1;JLcom/google/android/gms/internal/ads/b;Lcom/google/android/gms/internal/ads/i;Lcom/google/android/gms/internal/ads/xj0;Lcom/google/android/gms/internal/ads/qt1;Lcom/google/android/gms/internal/ads/g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pt1;->j:[Lcom/google/android/gms/internal/ads/zw1;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/pt1;->p:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/pt1;->k:Lcom/google/android/gms/internal/ads/b;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/pt1;->l:Lcom/google/android/gms/internal/ads/xj0;

    .line 11
    .line 12
    iget-object p1, p7, Lcom/google/android/gms/internal/ads/qt1;->a:Lcom/google/android/gms/internal/ads/ay1;

    .line 13
    .line 14
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/ay1;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/pt1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/pt1;->g:Lcom/google/android/gms/internal/ads/qt1;

    .line 19
    .line 20
    sget-object p2, Lcom/google/android/gms/internal/ads/ez1;->d:Lcom/google/android/gms/internal/ads/ez1;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/pt1;->n:Lcom/google/android/gms/internal/ads/ez1;

    .line 23
    .line 24
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/pt1;->o:Lcom/google/android/gms/internal/ads/g;

    .line 25
    .line 26
    const/4 p2, 0x2

    .line 27
    new-array p3, p2, [Lcom/google/android/gms/internal/ads/yy1;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/pt1;->c:[Lcom/google/android/gms/internal/ads/yy1;

    .line 30
    .line 31
    new-array p2, p2, [Z

    .line 32
    .line 33
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/pt1;->i:[Z

    .line 34
    .line 35
    iget-wide p2, p7, Lcom/google/android/gms/internal/ads/qt1;->b:J

    .line 36
    .line 37
    iget-wide p7, p7, Lcom/google/android/gms/internal/ads/qt1;->d:J

    .line 38
    .line 39
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget p4, Lcom/google/android/gms/internal/ads/fu1;->k:I

    .line 43
    .line 44
    iget-object p4, p1, Lcom/google/android/gms/internal/ads/ay1;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p4, Landroid/util/Pair;

    .line 47
    .line 48
    iget-object v0, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p4, p4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/ads/ay1;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ay1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p4, p6, Lcom/google/android/gms/internal/ads/xj0;->A:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p4, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    check-cast p4, Lcom/google/android/gms/internal/ads/xt1;

    .line 65
    .line 66
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v0, p6, Lcom/google/android/gms/internal/ads/xj0;->D:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-virtual {v0, p4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object v0, p6, Lcom/google/android/gms/internal/ads/xj0;->C:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {v0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/google/android/gms/internal/ads/wt1;

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wt1;->a:Lcom/google/android/gms/internal/ads/gx1;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wt1;->b:Lcom/google/android/gms/internal/ads/zt1;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/gx1;->o(Lcom/google/android/gms/internal/ads/by1;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-object v0, p4, Lcom/google/android/gms/internal/ads/xt1;->c:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v0, p4, Lcom/google/android/gms/internal/ads/xt1;->a:Lcom/google/android/gms/internal/ads/wx1;

    .line 101
    .line 102
    invoke-virtual {v0, p1, p5, p2, p3}, Lcom/google/android/gms/internal/ads/wx1;->x(Lcom/google/android/gms/internal/ads/ay1;Lcom/google/android/gms/internal/ads/i;J)Lcom/google/android/gms/internal/ads/tx1;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p2, p6, Lcom/google/android/gms/internal/ads/xj0;->z:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p2, Ljava/util/IdentityHashMap;

    .line 109
    .line 110
    invoke-virtual {p2, p1, p4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p6}, Lcom/google/android/gms/internal/ads/xj0;->l()V

    .line 114
    .line 115
    .line 116
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    cmp-long p2, p7, p2

    .line 122
    .line 123
    if-eqz p2, :cond_1

    .line 124
    .line 125
    new-instance p2, Lcom/google/android/gms/internal/ads/ix1;

    .line 126
    .line 127
    invoke-direct {p2, p1, p7, p8}, Lcom/google/android/gms/internal/ads/ix1;-><init>(Lcom/google/android/gms/internal/ads/tx1;J)V

    .line 128
    .line 129
    .line 130
    move-object p1, p2

    .line 131
    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pt1;->a:Ljava/lang/Object;

    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pt1;->g:Lcom/google/android/gms/internal/ads/qt1;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/qt1;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/pt1;->p:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pt1;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pt1;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pt1;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zy1;->zzi()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pt1;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pt1;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pt1;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pt1;->g:Lcom/google/android/gms/internal/ads/qt1;

    .line 16
    .line 17
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/qt1;->b:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-gez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pt1;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pt1;->g:Lcom/google/android/gms/internal/ads/qt1;

    .line 6
    .line 7
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/qt1;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pt1;->f:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pt1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zy1;->zzi()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_0
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pt1;->g:Lcom/google/android/gms/internal/ads/qt1;

    .line 29
    .line 30
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/qt1;->e:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_2
    return-wide v3
.end method

.method public final e(Lcom/google/android/gms/internal/ads/ci;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/pt1;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pt1;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zx1;->e()Lcom/google/android/gms/internal/ads/ez1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pt1;->n:Lcom/google/android/gms/internal/ads/ez1;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/pt1;->f(Lcom/google/android/gms/internal/ads/ci;)Lcom/google/android/gms/internal/ads/g;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pt1;->g:Lcom/google/android/gms/internal/ads/qt1;

    .line 17
    .line 18
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/qt1;->b:J

    .line 19
    .line 20
    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/qt1;->e:J

    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p1, v3, v5

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    cmp-long p1, v0, v3

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    const-wide/16 v0, -0x1

    .line 36
    .line 37
    add-long/2addr v3, v0

    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    :cond_0
    move-wide v3, v0

    .line 45
    const/4 p1, 0x2

    .line 46
    new-array v6, p1, [Z

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    move-object v1, p0

    .line 50
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/pt1;->g(Lcom/google/android/gms/internal/ads/g;JZ[Z)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/pt1;->p:J

    .line 55
    .line 56
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/pt1;->g:Lcom/google/android/gms/internal/ads/qt1;

    .line 57
    .line 58
    iget-wide v6, p1, Lcom/google/android/gms/internal/ads/qt1;->b:J

    .line 59
    .line 60
    sub-long/2addr v6, v2

    .line 61
    add-long/2addr v6, v4

    .line 62
    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/pt1;->p:J

    .line 63
    .line 64
    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/internal/ads/qt1;->a(J)Lcom/google/android/gms/internal/ads/qt1;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/pt1;->g:Lcom/google/android/gms/internal/ads/qt1;

    .line 69
    .line 70
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/ci;)Lcom/google/android/gms/internal/ads/g;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pt1;->n:Lcom/google/android/gms/internal/ads/ez1;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/pt1;->k:Lcom/google/android/gms/internal/ads/b;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/pt1;->j:[Lcom/google/android/gms/internal/ads/zw1;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    new-array v5, v4, [I

    .line 14
    .line 15
    new-array v6, v4, [[Lcom/google/android/gms/internal/ads/pi;

    .line 16
    .line 17
    new-array v11, v4, [[[I

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    :goto_0
    if-ge v7, v4, :cond_0

    .line 21
    .line 22
    iget v8, v0, Lcom/google/android/gms/internal/ads/ez1;->a:I

    .line 23
    .line 24
    new-array v9, v8, [Lcom/google/android/gms/internal/ads/pi;

    .line 25
    .line 26
    aput-object v9, v6, v7

    .line 27
    .line 28
    new-array v8, v8, [[I

    .line 29
    .line 30
    aput-object v8, v11, v7

    .line 31
    .line 32
    add-int/lit8 v7, v7, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v14, 0x2

    .line 36
    new-array v10, v14, [I

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    :goto_1
    if-ge v7, v14, :cond_1

    .line 40
    .line 41
    aget-object v8, v3, v7

    .line 42
    .line 43
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/16 v8, 0x8

    .line 47
    .line 48
    aput v8, v10, v7

    .line 49
    .line 50
    add-int/lit8 v7, v7, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v7, 0x0

    .line 54
    :goto_2
    iget v8, v0, Lcom/google/android/gms/internal/ads/ez1;->a:I

    .line 55
    .line 56
    if-ge v7, v8, :cond_9

    .line 57
    .line 58
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/ez1;->a(I)Lcom/google/android/gms/internal/ads/pi;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget v9, v8, Lcom/google/android/gms/internal/ads/pi;->c:I

    .line 63
    .line 64
    iget-object v12, v8, Lcom/google/android/gms/internal/ads/pi;->d:[Lcom/google/android/gms/internal/ads/cx1;

    .line 65
    .line 66
    iget v4, v8, Lcom/google/android/gms/internal/ads/pi;->a:I

    .line 67
    .line 68
    move-object/from16 v19, v0

    .line 69
    .line 70
    move v0, v14

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0x1

    .line 76
    .line 77
    const/16 v18, 0x1

    .line 78
    .line 79
    :goto_3
    if-ge v13, v14, :cond_6

    .line 80
    .line 81
    aget-object v14, v3, v13

    .line 82
    .line 83
    move-object/from16 v21, v3

    .line 84
    .line 85
    move/from16 v1, v16

    .line 86
    .line 87
    move v3, v1

    .line 88
    :goto_4
    if-ge v1, v4, :cond_2

    .line 89
    .line 90
    move/from16 v22, v1

    .line 91
    .line 92
    aget-object v1, v12, v22

    .line 93
    .line 94
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/zw1;->H(Lcom/google/android/gms/internal/ads/cx1;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    and-int/lit8 v1, v1, 0x7

    .line 99
    .line 100
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    add-int/lit8 v1, v22, 0x1

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_2
    aget v1, v5, v13

    .line 108
    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    move/from16 v1, v17

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_3
    move/from16 v1, v16

    .line 115
    .line 116
    :goto_5
    if-gt v3, v15, :cond_4

    .line 117
    .line 118
    if-ne v3, v15, :cond_5

    .line 119
    .line 120
    const/4 v14, 0x5

    .line 121
    if-ne v9, v14, :cond_5

    .line 122
    .line 123
    if-nez v18, :cond_5

    .line 124
    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    move v15, v3

    .line 128
    move v0, v13

    .line 129
    move/from16 v18, v17

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_4
    move/from16 v18, v1

    .line 133
    .line 134
    move v15, v3

    .line 135
    move v0, v13

    .line 136
    :cond_5
    :goto_6
    add-int/lit8 v13, v13, 0x1

    .line 137
    .line 138
    move-object/from16 v1, p0

    .line 139
    .line 140
    move-object/from16 v3, v21

    .line 141
    .line 142
    const/4 v14, 0x2

    .line 143
    goto :goto_3

    .line 144
    :cond_6
    move-object/from16 v21, v3

    .line 145
    .line 146
    move v1, v14

    .line 147
    if-ne v0, v1, :cond_7

    .line 148
    .line 149
    new-array v1, v4, [I

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_7
    aget-object v1, v21, v0

    .line 153
    .line 154
    new-array v3, v4, [I

    .line 155
    .line 156
    move/from16 v9, v16

    .line 157
    .line 158
    :goto_7
    if-ge v9, v4, :cond_8

    .line 159
    .line 160
    aget-object v13, v12, v9

    .line 161
    .line 162
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zw1;->H(Lcom/google/android/gms/internal/ads/cx1;)I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    aput v13, v3, v9

    .line 167
    .line 168
    add-int/lit8 v9, v9, 0x1

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_8
    move-object v1, v3

    .line 172
    :goto_8
    aget v3, v5, v0

    .line 173
    .line 174
    aget-object v4, v6, v0

    .line 175
    .line 176
    aput-object v8, v4, v3

    .line 177
    .line 178
    aget-object v4, v11, v0

    .line 179
    .line 180
    aput-object v1, v4, v3

    .line 181
    .line 182
    add-int/lit8 v3, v3, 0x1

    .line 183
    .line 184
    aput v3, v5, v0

    .line 185
    .line 186
    add-int/lit8 v7, v7, 0x1

    .line 187
    .line 188
    move-object/from16 v1, p0

    .line 189
    .line 190
    move-object/from16 v0, v19

    .line 191
    .line 192
    move-object/from16 v3, v21

    .line 193
    .line 194
    const/4 v4, 0x3

    .line 195
    const/4 v14, 0x2

    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :cond_9
    move-object/from16 v21, v3

    .line 199
    .line 200
    move v1, v14

    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const/16 v17, 0x1

    .line 204
    .line 205
    new-array v9, v1, [Lcom/google/android/gms/internal/ads/ez1;

    .line 206
    .line 207
    new-array v0, v1, [Ljava/lang/String;

    .line 208
    .line 209
    new-array v8, v1, [I

    .line 210
    .line 211
    move/from16 v3, v16

    .line 212
    .line 213
    :goto_9
    if-ge v3, v1, :cond_a

    .line 214
    .line 215
    aget v1, v5, v3

    .line 216
    .line 217
    new-instance v4, Lcom/google/android/gms/internal/ads/ez1;

    .line 218
    .line 219
    aget-object v7, v6, v3

    .line 220
    .line 221
    invoke-static {v7, v1}, Lcom/google/android/gms/internal/ads/aq0;->m([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    check-cast v7, [Lcom/google/android/gms/internal/ads/pi;

    .line 226
    .line 227
    invoke-direct {v4, v7}, Lcom/google/android/gms/internal/ads/ez1;-><init>([Lcom/google/android/gms/internal/ads/pi;)V

    .line 228
    .line 229
    .line 230
    aput-object v4, v9, v3

    .line 231
    .line 232
    aget-object v4, v11, v3

    .line 233
    .line 234
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/aq0;->m([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, [[I

    .line 239
    .line 240
    aput-object v1, v11, v3

    .line 241
    .line 242
    aget-object v1, v21, v3

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zw1;->m()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    aput-object v1, v0, v3

    .line 249
    .line 250
    aget-object v1, v21, v3

    .line 251
    .line 252
    iget v1, v1, Lcom/google/android/gms/internal/ads/zw1;->x:I

    .line 253
    .line 254
    aput v1, v8, v3

    .line 255
    .line 256
    add-int/lit8 v3, v3, 0x1

    .line 257
    .line 258
    const/4 v1, 0x2

    .line 259
    goto :goto_9

    .line 260
    :cond_a
    move/from16 v20, v1

    .line 261
    .line 262
    aget v0, v5, v20

    .line 263
    .line 264
    new-instance v12, Lcom/google/android/gms/internal/ads/ez1;

    .line 265
    .line 266
    aget-object v1, v6, v20

    .line 267
    .line 268
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/aq0;->m([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, [Lcom/google/android/gms/internal/ads/pi;

    .line 273
    .line 274
    invoke-direct {v12, v0}, Lcom/google/android/gms/internal/ads/ez1;-><init>([Lcom/google/android/gms/internal/ads/pi;)V

    .line 275
    .line 276
    .line 277
    new-instance v7, Lcom/google/android/gms/internal/ads/f;

    .line 278
    .line 279
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/f;-><init>([I[Lcom/google/android/gms/internal/ads/ez1;[I[[[ILcom/google/android/gms/internal/ads/ez1;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/b;->c:Ljava/lang/Object;

    .line 283
    .line 284
    monitor-enter v1

    .line 285
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/b;->f:Ljava/lang/Thread;

    .line 290
    .line 291
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/b;->e:Lcom/google/android/gms/internal/ads/mz1;

    .line 292
    .line 293
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 294
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/b;->i:Ljava/lang/Boolean;

    .line 295
    .line 296
    if-nez v1, :cond_b

    .line 297
    .line 298
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/b;->d:Landroid/content/Context;

    .line 299
    .line 300
    if-eqz v1, :cond_b

    .line 301
    .line 302
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/aq0;->h(Landroid/content/Context;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/b;->i:Ljava/lang/Boolean;

    .line 311
    .line 312
    :cond_b
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/mz1;->A:Z

    .line 313
    .line 314
    if-eqz v1, :cond_c

    .line 315
    .line 316
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 317
    .line 318
    const/16 v3, 0x20

    .line 319
    .line 320
    if-lt v1, v3, :cond_c

    .line 321
    .line 322
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/b;->g:Lcom/google/android/gms/internal/ads/a7;

    .line 323
    .line 324
    if-nez v1, :cond_c

    .line 325
    .line 326
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/b;->d:Landroid/content/Context;

    .line 327
    .line 328
    new-instance v3, Lcom/google/android/gms/internal/ads/a7;

    .line 329
    .line 330
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/b;->i:Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-direct {v3, v1, v2, v4}, Lcom/google/android/gms/internal/ads/a7;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/b;Ljava/lang/Boolean;)V

    .line 333
    .line 334
    .line 335
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/b;->g:Lcom/google/android/gms/internal/ads/a7;

    .line 336
    .line 337
    :cond_c
    const/4 v1, 0x2

    .line 338
    new-array v3, v1, [Lcom/google/android/gms/internal/ads/c;

    .line 339
    .line 340
    move/from16 v4, v16

    .line 341
    .line 342
    :goto_a
    if-ge v4, v1, :cond_e

    .line 343
    .line 344
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/f;->a:[I

    .line 345
    .line 346
    aget v5, v5, v4

    .line 347
    .line 348
    if-ne v5, v1, :cond_d

    .line 349
    .line 350
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/f;->b:[Lcom/google/android/gms/internal/ads/ez1;

    .line 351
    .line 352
    aget-object v1, v1, v4

    .line 353
    .line 354
    iget v1, v1, Lcom/google/android/gms/internal/ads/ez1;->a:I

    .line 355
    .line 356
    if-lez v1, :cond_d

    .line 357
    .line 358
    move/from16 v1, v17

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 362
    .line 363
    const/4 v1, 0x2

    .line 364
    goto :goto_a

    .line 365
    :cond_e
    move/from16 v1, v16

    .line 366
    .line 367
    :goto_b
    new-instance v4, Lcom/google/android/gms/internal/ads/a7;

    .line 368
    .line 369
    invoke-direct {v4, v2, v0, v1, v10}, Lcom/google/android/gms/internal/ads/a7;-><init>(Lcom/google/android/gms/internal/ads/b;Lcom/google/android/gms/internal/ads/mz1;Z[I)V

    .line 370
    .line 371
    .line 372
    sget-object v1, Lcom/google/android/gms/internal/ads/v;->D:Lcom/google/android/gms/internal/ads/v;

    .line 373
    .line 374
    move/from16 v5, v17

    .line 375
    .line 376
    invoke-static {v5, v7, v11, v4, v1}, Lcom/google/android/gms/internal/ads/b;->g(ILcom/google/android/gms/internal/ads/f;[[[ILcom/google/android/gms/internal/ads/pz1;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-eqz v1, :cond_f

    .line 381
    .line 382
    iget-object v4, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v4, Ljava/lang/Integer;

    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v5, Lcom/google/android/gms/internal/ads/c;

    .line 393
    .line 394
    aput-object v5, v3, v4

    .line 395
    .line 396
    :cond_f
    if-nez v1, :cond_10

    .line 397
    .line 398
    const/4 v1, 0x0

    .line 399
    goto :goto_c

    .line 400
    :cond_10
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Lcom/google/android/gms/internal/ads/c;

    .line 403
    .line 404
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/c;->a:Lcom/google/android/gms/internal/ads/pi;

    .line 405
    .line 406
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/c;->b:[I

    .line 407
    .line 408
    aget v1, v1, v16

    .line 409
    .line 410
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/pi;->d:[Lcom/google/android/gms/internal/ads/cx1;

    .line 411
    .line 412
    aget-object v1, v5, v1

    .line 413
    .line 414
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/cx1;->d:Ljava/lang/String;

    .line 415
    .line 416
    :goto_c
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/nn;->q:Lcom/google/android/gms/internal/ads/yl;

    .line 417
    .line 418
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/nn;->g:Z

    .line 422
    .line 423
    const/4 v6, -0x1

    .line 424
    if-eqz v5, :cond_17

    .line 425
    .line 426
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/b;->d:Landroid/content/Context;

    .line 427
    .line 428
    if-eqz v5, :cond_17

    .line 429
    .line 430
    sget-object v8, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 431
    .line 432
    const-string v8, "display"

    .line 433
    .line 434
    invoke-virtual {v5, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    check-cast v8, Landroid/hardware/display/DisplayManager;

    .line 439
    .line 440
    if-eqz v8, :cond_11

    .line 441
    .line 442
    move/from16 v12, v16

    .line 443
    .line 444
    invoke-virtual {v8, v12}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    goto :goto_d

    .line 449
    :cond_11
    const/4 v8, 0x0

    .line 450
    :goto_d
    if-nez v8, :cond_12

    .line 451
    .line 452
    const-string v8, "window"

    .line 453
    .line 454
    invoke-virtual {v5, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    check-cast v8, Landroid/view/WindowManager;

    .line 459
    .line 460
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-interface {v8}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    :cond_12
    invoke-virtual {v8}, Landroid/view/Display;->getDisplayId()I

    .line 468
    .line 469
    .line 470
    move-result v12

    .line 471
    if-nez v12, :cond_16

    .line 472
    .line 473
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/aq0;->h(Landroid/content/Context;)Z

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    if-eqz v12, :cond_16

    .line 478
    .line 479
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 480
    .line 481
    const/16 v13, 0x1c

    .line 482
    .line 483
    if-ge v12, v13, :cond_13

    .line 484
    .line 485
    const-string v12, "sys.display-size"

    .line 486
    .line 487
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/aq0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    goto :goto_e

    .line 492
    :cond_13
    const-string v12, "vendor.display-size"

    .line 493
    .line 494
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/aq0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    :goto_e
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 499
    .line 500
    .line 501
    move-result v13

    .line 502
    if-nez v13, :cond_15

    .line 503
    .line 504
    :try_start_1
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v13

    .line 508
    const-string v14, "x"

    .line 509
    .line 510
    invoke-virtual {v13, v14, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v13

    .line 514
    array-length v14, v13

    .line 515
    const/4 v15, 0x2

    .line 516
    if-ne v14, v15, :cond_14

    .line 517
    .line 518
    const/16 v16, 0x0

    .line 519
    .line 520
    aget-object v14, v13, v16

    .line 521
    .line 522
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 523
    .line 524
    .line 525
    move-result v14

    .line 526
    const/16 v17, 0x1

    .line 527
    .line 528
    aget-object v13, v13, v17

    .line 529
    .line 530
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 531
    .line 532
    .line 533
    move-result v13

    .line 534
    if-lez v14, :cond_14

    .line 535
    .line 536
    if-lez v13, :cond_14

    .line 537
    .line 538
    new-instance v15, Landroid/graphics/Point;

    .line 539
    .line 540
    invoke-direct {v15, v14, v13}, Landroid/graphics/Point;-><init>(II)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 541
    .line 542
    .line 543
    goto :goto_10

    .line 544
    :catch_0
    :cond_14
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    const-string v13, "Invalid display size: "

    .line 549
    .line 550
    const-string v14, "Util"

    .line 551
    .line 552
    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v12

    .line 556
    invoke-static {v14, v12}, Lcom/google/android/gms/internal/ads/rs;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    :cond_15
    const-string v12, "Sony"

    .line 560
    .line 561
    sget-object v13, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    if-eqz v12, :cond_16

    .line 568
    .line 569
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 570
    .line 571
    const-string v13, "BRAVIA"

    .line 572
    .line 573
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 574
    .line 575
    .line 576
    move-result v12

    .line 577
    if-eqz v12, :cond_16

    .line 578
    .line 579
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    const-string v12, "com.sony.dtv.hardware.panel.qfhd"

    .line 584
    .line 585
    invoke-virtual {v5, v12}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    if-eqz v5, :cond_16

    .line 590
    .line 591
    new-instance v5, Landroid/graphics/Point;

    .line 592
    .line 593
    const/16 v8, 0xf00

    .line 594
    .line 595
    const/16 v12, 0x870

    .line 596
    .line 597
    invoke-direct {v5, v8, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 598
    .line 599
    .line 600
    :goto_f
    move-object v15, v5

    .line 601
    goto :goto_10

    .line 602
    :cond_16
    new-instance v5, Landroid/graphics/Point;

    .line 603
    .line 604
    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v8}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    invoke-virtual {v8}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 612
    .line 613
    .line 614
    move-result v12

    .line 615
    iput v12, v5, Landroid/graphics/Point;->x:I

    .line 616
    .line 617
    invoke-virtual {v8}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 618
    .line 619
    .line 620
    move-result v8

    .line 621
    iput v8, v5, Landroid/graphics/Point;->y:I

    .line 622
    .line 623
    goto :goto_f

    .line 624
    :cond_17
    const/4 v15, 0x0

    .line 625
    :goto_10
    new-instance v5, Lcom/google/android/gms/internal/ads/qa1;

    .line 626
    .line 627
    invoke-direct {v5, v0, v1, v10, v15}, Lcom/google/android/gms/internal/ads/qa1;-><init>(Lcom/google/android/gms/internal/ads/mz1;Ljava/lang/String;[ILandroid/graphics/Point;)V

    .line 628
    .line 629
    .line 630
    sget-object v8, Lcom/google/android/gms/internal/ads/v;->G:Lcom/google/android/gms/internal/ads/v;

    .line 631
    .line 632
    const/4 v15, 0x2

    .line 633
    invoke-static {v15, v7, v11, v5, v8}, Lcom/google/android/gms/internal/ads/b;->g(ILcom/google/android/gms/internal/ads/f;[[[ILcom/google/android/gms/internal/ads/pz1;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    const/4 v8, 0x4

    .line 638
    if-nez v5, :cond_18

    .line 639
    .line 640
    new-instance v10, Lcom/google/android/gms/internal/ads/in0;

    .line 641
    .line 642
    const/16 v12, 0x13

    .line 643
    .line 644
    invoke-direct {v10, v0, v12}, Lcom/google/android/gms/internal/ads/in0;-><init>(Ljava/lang/Object;I)V

    .line 645
    .line 646
    .line 647
    sget-object v12, Lcom/google/android/gms/internal/ads/v;->E:Lcom/google/android/gms/internal/ads/v;

    .line 648
    .line 649
    invoke-static {v8, v7, v11, v10, v12}, Lcom/google/android/gms/internal/ads/b;->g(ILcom/google/android/gms/internal/ads/f;[[[ILcom/google/android/gms/internal/ads/pz1;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 650
    .line 651
    .line 652
    move-result-object v10

    .line 653
    goto :goto_11

    .line 654
    :cond_18
    const/4 v10, 0x0

    .line 655
    :goto_11
    if-eqz v10, :cond_19

    .line 656
    .line 657
    iget-object v5, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v5, Ljava/lang/Integer;

    .line 660
    .line 661
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v10, Lcom/google/android/gms/internal/ads/c;

    .line 668
    .line 669
    aput-object v10, v3, v5

    .line 670
    .line 671
    goto :goto_12

    .line 672
    :cond_19
    if-eqz v5, :cond_1a

    .line 673
    .line 674
    iget-object v10, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v10, Ljava/lang/Integer;

    .line 677
    .line 678
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 679
    .line 680
    .line 681
    move-result v10

    .line 682
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v5, Lcom/google/android/gms/internal/ads/c;

    .line 685
    .line 686
    aput-object v5, v3, v10

    .line 687
    .line 688
    :cond_1a
    :goto_12
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/nn;->t:Z

    .line 689
    .line 690
    if-eqz v5, :cond_1b

    .line 691
    .line 692
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/b;->d:Landroid/content/Context;

    .line 693
    .line 694
    if-nez v5, :cond_1c

    .line 695
    .line 696
    :cond_1b
    :goto_13
    const/4 v5, 0x0

    .line 697
    goto :goto_14

    .line 698
    :cond_1c
    const-string v10, "captioning"

    .line 699
    .line 700
    invoke-virtual {v5, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    check-cast v5, Landroid/view/accessibility/CaptioningManager;

    .line 705
    .line 706
    if-eqz v5, :cond_1b

    .line 707
    .line 708
    invoke-virtual {v5}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 709
    .line 710
    .line 711
    move-result v10

    .line 712
    if-nez v10, :cond_1d

    .line 713
    .line 714
    goto :goto_13

    .line 715
    :cond_1d
    invoke-virtual {v5}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    if-nez v5, :cond_1e

    .line 720
    .line 721
    goto :goto_13

    .line 722
    :cond_1e
    sget-object v10, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 723
    .line 724
    invoke-virtual {v5}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    :goto_14
    new-instance v10, Lcom/google/android/gms/internal/ads/o91;

    .line 729
    .line 730
    const/16 v12, 0x12

    .line 731
    .line 732
    invoke-direct {v10, v0, v1, v5, v12}, Lcom/google/android/gms/internal/ads/o91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 733
    .line 734
    .line 735
    sget-object v1, Lcom/google/android/gms/internal/ads/v;->F:Lcom/google/android/gms/internal/ads/v;

    .line 736
    .line 737
    const/4 v5, 0x3

    .line 738
    invoke-static {v5, v7, v11, v10, v1}, Lcom/google/android/gms/internal/ads/b;->g(ILcom/google/android/gms/internal/ads/f;[[[ILcom/google/android/gms/internal/ads/pz1;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    if-eqz v1, :cond_1f

    .line 743
    .line 744
    iget-object v5, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v5, Ljava/lang/Integer;

    .line 747
    .line 748
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v1, Lcom/google/android/gms/internal/ads/c;

    .line 755
    .line 756
    aput-object v1, v3, v5

    .line 757
    .line 758
    :cond_1f
    const/4 v1, 0x0

    .line 759
    :goto_15
    const/4 v15, 0x2

    .line 760
    if-ge v1, v15, :cond_27

    .line 761
    .line 762
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/f;->a:[I

    .line 763
    .line 764
    aget v5, v5, v1

    .line 765
    .line 766
    if-eq v5, v15, :cond_26

    .line 767
    .line 768
    const/4 v10, 0x1

    .line 769
    if-eq v5, v10, :cond_26

    .line 770
    .line 771
    const/4 v10, 0x3

    .line 772
    if-eq v5, v10, :cond_26

    .line 773
    .line 774
    if-eq v5, v8, :cond_26

    .line 775
    .line 776
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/f;->b:[Lcom/google/android/gms/internal/ads/ez1;

    .line 777
    .line 778
    aget-object v5, v5, v1

    .line 779
    .line 780
    aget-object v12, v11, v1

    .line 781
    .line 782
    const/4 v13, 0x0

    .line 783
    const/4 v14, 0x0

    .line 784
    const/4 v15, 0x0

    .line 785
    const/16 v18, 0x0

    .line 786
    .line 787
    :goto_16
    iget v10, v5, Lcom/google/android/gms/internal/ads/ez1;->a:I

    .line 788
    .line 789
    if-ge v13, v10, :cond_24

    .line 790
    .line 791
    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/ez1;->a(I)Lcom/google/android/gms/internal/ads/pi;

    .line 792
    .line 793
    .line 794
    move-result-object v10

    .line 795
    aget-object v19, v12, v13

    .line 796
    .line 797
    move-object/from16 v4, v18

    .line 798
    .line 799
    const/4 v6, 0x0

    .line 800
    const/16 v22, 0x0

    .line 801
    .line 802
    :goto_17
    iget v8, v10, Lcom/google/android/gms/internal/ads/pi;->a:I

    .line 803
    .line 804
    if-ge v6, v8, :cond_23

    .line 805
    .line 806
    aget v8, v19, v6

    .line 807
    .line 808
    move/from16 v23, v1

    .line 809
    .line 810
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/mz1;->B:Z

    .line 811
    .line 812
    invoke-static {v8, v1}, Lcom/google/android/gms/internal/ads/zw1;->G(IZ)Z

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    if-eqz v1, :cond_21

    .line 817
    .line 818
    iget-object v1, v10, Lcom/google/android/gms/internal/ads/pi;->d:[Lcom/google/android/gms/internal/ads/cx1;

    .line 819
    .line 820
    aget-object v1, v1, v6

    .line 821
    .line 822
    new-instance v8, Lcom/google/android/gms/internal/ads/kz1;

    .line 823
    .line 824
    move-object/from16 v24, v3

    .line 825
    .line 826
    aget v3, v19, v6

    .line 827
    .line 828
    invoke-direct {v8, v1, v3}, Lcom/google/android/gms/internal/ads/kz1;-><init>(Lcom/google/android/gms/internal/ads/cx1;I)V

    .line 829
    .line 830
    .line 831
    if-eqz v4, :cond_20

    .line 832
    .line 833
    sget-object v1, Lcom/google/android/gms/internal/ads/q41;->a:Lcom/google/android/gms/internal/ads/o41;

    .line 834
    .line 835
    iget-boolean v3, v8, Lcom/google/android/gms/internal/ads/kz1;->x:Z

    .line 836
    .line 837
    move-object/from16 v25, v5

    .line 838
    .line 839
    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/kz1;->x:Z

    .line 840
    .line 841
    invoke-virtual {v1, v3, v5}, Lcom/google/android/gms/internal/ads/o41;->d(ZZ)Lcom/google/android/gms/internal/ads/q41;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    iget-boolean v3, v8, Lcom/google/android/gms/internal/ads/kz1;->w:Z

    .line 846
    .line 847
    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/kz1;->w:Z

    .line 848
    .line 849
    invoke-virtual {v1, v3, v5}, Lcom/google/android/gms/internal/ads/q41;->d(ZZ)Lcom/google/android/gms/internal/ads/q41;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/q41;->e()I

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    if-lez v1, :cond_22

    .line 858
    .line 859
    goto :goto_18

    .line 860
    :cond_20
    move-object/from16 v25, v5

    .line 861
    .line 862
    :goto_18
    move v14, v6

    .line 863
    move-object v4, v8

    .line 864
    move-object v15, v10

    .line 865
    goto :goto_19

    .line 866
    :cond_21
    move-object/from16 v24, v3

    .line 867
    .line 868
    move-object/from16 v25, v5

    .line 869
    .line 870
    :cond_22
    :goto_19
    add-int/lit8 v6, v6, 0x1

    .line 871
    .line 872
    move/from16 v1, v23

    .line 873
    .line 874
    move-object/from16 v3, v24

    .line 875
    .line 876
    move-object/from16 v5, v25

    .line 877
    .line 878
    goto :goto_17

    .line 879
    :cond_23
    move/from16 v23, v1

    .line 880
    .line 881
    move-object/from16 v24, v3

    .line 882
    .line 883
    move-object/from16 v25, v5

    .line 884
    .line 885
    add-int/lit8 v13, v13, 0x1

    .line 886
    .line 887
    move-object/from16 v18, v4

    .line 888
    .line 889
    const/4 v6, -0x1

    .line 890
    const/4 v8, 0x4

    .line 891
    goto :goto_16

    .line 892
    :cond_24
    move/from16 v23, v1

    .line 893
    .line 894
    move-object/from16 v24, v3

    .line 895
    .line 896
    const/16 v22, 0x0

    .line 897
    .line 898
    if-nez v15, :cond_25

    .line 899
    .line 900
    move-object/from16 v1, v22

    .line 901
    .line 902
    goto :goto_1a

    .line 903
    :cond_25
    new-instance v1, Lcom/google/android/gms/internal/ads/c;

    .line 904
    .line 905
    filled-new-array {v14}, [I

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    invoke-direct {v1, v15, v3}, Lcom/google/android/gms/internal/ads/c;-><init>(Lcom/google/android/gms/internal/ads/pi;[I)V

    .line 910
    .line 911
    .line 912
    :goto_1a
    aput-object v1, v24, v23

    .line 913
    .line 914
    goto :goto_1b

    .line 915
    :cond_26
    move/from16 v23, v1

    .line 916
    .line 917
    move-object/from16 v24, v3

    .line 918
    .line 919
    const/16 v22, 0x0

    .line 920
    .line 921
    :goto_1b
    add-int/lit8 v1, v23, 0x1

    .line 922
    .line 923
    move-object/from16 v3, v24

    .line 924
    .line 925
    const/4 v6, -0x1

    .line 926
    const/4 v8, 0x4

    .line 927
    goto/16 :goto_15

    .line 928
    .line 929
    :cond_27
    move-object/from16 v24, v3

    .line 930
    .line 931
    const/16 v22, 0x0

    .line 932
    .line 933
    new-instance v1, Ljava/util/HashMap;

    .line 934
    .line 935
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 936
    .line 937
    .line 938
    const/4 v3, 0x0

    .line 939
    :goto_1c
    const/4 v15, 0x2

    .line 940
    if-ge v3, v15, :cond_2a

    .line 941
    .line 942
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/f;->b:[Lcom/google/android/gms/internal/ads/ez1;

    .line 943
    .line 944
    aget-object v4, v4, v3

    .line 945
    .line 946
    const/4 v5, 0x0

    .line 947
    :goto_1d
    iget v6, v4, Lcom/google/android/gms/internal/ads/ez1;->a:I

    .line 948
    .line 949
    if-ge v5, v6, :cond_29

    .line 950
    .line 951
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/ez1;->a(I)Lcom/google/android/gms/internal/ads/pi;

    .line 952
    .line 953
    .line 954
    move-result-object v6

    .line 955
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/nn;->u:Lcom/google/android/gms/internal/ads/x51;

    .line 956
    .line 957
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/x51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v6

    .line 961
    if-nez v6, :cond_28

    .line 962
    .line 963
    add-int/lit8 v5, v5, 0x1

    .line 964
    .line 965
    goto :goto_1d

    .line 966
    :cond_28
    new-instance v0, Ljava/lang/ClassCastException;

    .line 967
    .line 968
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 969
    .line 970
    .line 971
    throw v0

    .line 972
    :cond_29
    add-int/lit8 v3, v3, 0x1

    .line 973
    .line 974
    goto :goto_1c

    .line 975
    :cond_2a
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/f;->d:Lcom/google/android/gms/internal/ads/ez1;

    .line 976
    .line 977
    const/4 v4, 0x0

    .line 978
    :goto_1e
    iget v5, v3, Lcom/google/android/gms/internal/ads/ez1;->a:I

    .line 979
    .line 980
    if-ge v4, v5, :cond_2c

    .line 981
    .line 982
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/ez1;->a(I)Lcom/google/android/gms/internal/ads/pi;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/nn;->u:Lcom/google/android/gms/internal/ads/x51;

    .line 987
    .line 988
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/x51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    if-nez v5, :cond_2b

    .line 993
    .line 994
    add-int/lit8 v4, v4, 0x1

    .line 995
    .line 996
    goto :goto_1e

    .line 997
    :cond_2b
    new-instance v0, Ljava/lang/ClassCastException;

    .line 998
    .line 999
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1000
    .line 1001
    .line 1002
    throw v0

    .line 1003
    :cond_2c
    const/4 v3, 0x0

    .line 1004
    :goto_1f
    const/4 v15, 0x2

    .line 1005
    if-ge v3, v15, :cond_2e

    .line 1006
    .line 1007
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/f;->a:[I

    .line 1008
    .line 1009
    aget v4, v4, v3

    .line 1010
    .line 1011
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    if-nez v4, :cond_2d

    .line 1020
    .line 1021
    add-int/lit8 v3, v3, 0x1

    .line 1022
    .line 1023
    goto :goto_1f

    .line 1024
    :cond_2d
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1025
    .line 1026
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    throw v0

    .line 1030
    :cond_2e
    const/4 v1, 0x0

    .line 1031
    :goto_20
    if-ge v1, v15, :cond_32

    .line 1032
    .line 1033
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/f;->b:[Lcom/google/android/gms/internal/ads/ez1;

    .line 1034
    .line 1035
    aget-object v3, v3, v1

    .line 1036
    .line 1037
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/mz1;->D:Landroid/util/SparseArray;

    .line 1038
    .line 1039
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    check-cast v4, Ljava/util/Map;

    .line 1044
    .line 1045
    if-eqz v4, :cond_31

    .line 1046
    .line 1047
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    if-eqz v4, :cond_31

    .line 1052
    .line 1053
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/mz1;->D:Landroid/util/SparseArray;

    .line 1054
    .line 1055
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    check-cast v4, Ljava/util/Map;

    .line 1060
    .line 1061
    if-eqz v4, :cond_30

    .line 1062
    .line 1063
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    if-nez v3, :cond_2f

    .line 1068
    .line 1069
    goto :goto_21

    .line 1070
    :cond_2f
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1071
    .line 1072
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    throw v0

    .line 1076
    :cond_30
    :goto_21
    aput-object v22, v24, v1

    .line 1077
    .line 1078
    :cond_31
    add-int/lit8 v1, v1, 0x1

    .line 1079
    .line 1080
    const/4 v15, 0x2

    .line 1081
    goto :goto_20

    .line 1082
    :cond_32
    const/4 v1, 0x0

    .line 1083
    :goto_22
    if-ge v1, v15, :cond_35

    .line 1084
    .line 1085
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/f;->a:[I

    .line 1086
    .line 1087
    aget v3, v3, v1

    .line 1088
    .line 1089
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/mz1;->E:Landroid/util/SparseBooleanArray;

    .line 1090
    .line 1091
    invoke-virtual {v4, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v4

    .line 1095
    if-nez v4, :cond_33

    .line 1096
    .line 1097
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/nn;->v:Lcom/google/android/gms/internal/ads/d51;

    .line 1098
    .line 1099
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/t41;->contains(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v3

    .line 1107
    if-eqz v3, :cond_34

    .line 1108
    .line 1109
    :cond_33
    aput-object v22, v24, v1

    .line 1110
    .line 1111
    :cond_34
    add-int/lit8 v1, v1, 0x1

    .line 1112
    .line 1113
    const/4 v15, 0x2

    .line 1114
    goto :goto_22

    .line 1115
    :cond_35
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/b;->j:Lcom/google/android/gms/internal/ads/rv1;

    .line 1116
    .line 1117
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/b;->b:Lcom/google/android/gms/internal/ads/l;

    .line 1118
    .line 1119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    new-instance v2, Ljava/util/ArrayList;

    .line 1123
    .line 1124
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1125
    .line 1126
    .line 1127
    const/4 v3, 0x0

    .line 1128
    :goto_23
    const-wide/16 v4, 0x0

    .line 1129
    .line 1130
    const/4 v15, 0x2

    .line 1131
    if-ge v3, v15, :cond_37

    .line 1132
    .line 1133
    aget-object v6, v24, v3

    .line 1134
    .line 1135
    if-eqz v6, :cond_36

    .line 1136
    .line 1137
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/c;->b:[I

    .line 1138
    .line 1139
    array-length v6, v6

    .line 1140
    const/4 v10, 0x1

    .line 1141
    if-le v6, v10, :cond_36

    .line 1142
    .line 1143
    sget-object v6, Lcom/google/android/gms/internal/ads/x41;->x:Lcom/google/android/gms/internal/ads/v41;

    .line 1144
    .line 1145
    new-instance v6, Lcom/google/android/gms/internal/ads/u41;

    .line 1146
    .line 1147
    const/4 v8, 0x4

    .line 1148
    invoke-direct {v6, v8}, Lcom/google/android/gms/internal/ads/s41;-><init>(I)V

    .line 1149
    .line 1150
    .line 1151
    new-instance v8, Lcom/google/android/gms/internal/ads/gz1;

    .line 1152
    .line 1153
    invoke-direct {v8, v4, v5, v4, v5}, Lcom/google/android/gms/internal/ads/gz1;-><init>(JJ)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/s41;->a(Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-object/from16 v6, v22

    .line 1163
    .line 1164
    goto :goto_24

    .line 1165
    :cond_36
    move-object/from16 v6, v22

    .line 1166
    .line 1167
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    :goto_24
    add-int/lit8 v3, v3, 0x1

    .line 1171
    .line 1172
    move-object/from16 v22, v6

    .line 1173
    .line 1174
    goto :goto_23

    .line 1175
    :cond_37
    move-object/from16 v6, v22

    .line 1176
    .line 1177
    new-array v3, v15, [[J

    .line 1178
    .line 1179
    const/4 v8, 0x0

    .line 1180
    :goto_25
    const-wide/16 v12, -0x1

    .line 1181
    .line 1182
    if-ge v8, v15, :cond_3b

    .line 1183
    .line 1184
    aget-object v10, v24, v8

    .line 1185
    .line 1186
    if-nez v10, :cond_38

    .line 1187
    .line 1188
    const/4 v14, 0x0

    .line 1189
    new-array v10, v14, [J

    .line 1190
    .line 1191
    aput-object v10, v3, v8

    .line 1192
    .line 1193
    goto :goto_27

    .line 1194
    :cond_38
    iget-object v14, v10, Lcom/google/android/gms/internal/ads/c;->b:[I

    .line 1195
    .line 1196
    array-length v15, v14

    .line 1197
    new-array v15, v15, [J

    .line 1198
    .line 1199
    aput-object v15, v3, v8

    .line 1200
    .line 1201
    const/4 v15, 0x0

    .line 1202
    :goto_26
    array-length v4, v14

    .line 1203
    if-ge v15, v4, :cond_3a

    .line 1204
    .line 1205
    iget-object v4, v10, Lcom/google/android/gms/internal/ads/c;->a:Lcom/google/android/gms/internal/ads/pi;

    .line 1206
    .line 1207
    aget v5, v14, v15

    .line 1208
    .line 1209
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/pi;->d:[Lcom/google/android/gms/internal/ads/cx1;

    .line 1210
    .line 1211
    aget-object v4, v4, v5

    .line 1212
    .line 1213
    iget v4, v4, Lcom/google/android/gms/internal/ads/cx1;->i:I

    .line 1214
    .line 1215
    int-to-long v4, v4

    .line 1216
    aget-object v19, v3, v8

    .line 1217
    .line 1218
    cmp-long v22, v4, v12

    .line 1219
    .line 1220
    if-nez v22, :cond_39

    .line 1221
    .line 1222
    const-wide/16 v4, 0x0

    .line 1223
    .line 1224
    :cond_39
    aput-wide v4, v19, v15

    .line 1225
    .line 1226
    add-int/lit8 v15, v15, 0x1

    .line 1227
    .line 1228
    goto :goto_26

    .line 1229
    :cond_3a
    aget-object v4, v3, v8

    .line 1230
    .line 1231
    invoke-static {v4}, Ljava/util/Arrays;->sort([J)V

    .line 1232
    .line 1233
    .line 1234
    :goto_27
    add-int/lit8 v8, v8, 0x1

    .line 1235
    .line 1236
    const-wide/16 v4, 0x0

    .line 1237
    .line 1238
    const/4 v15, 0x2

    .line 1239
    goto :goto_25

    .line 1240
    :cond_3b
    new-array v4, v15, [I

    .line 1241
    .line 1242
    new-array v5, v15, [J

    .line 1243
    .line 1244
    const/4 v8, 0x0

    .line 1245
    :goto_28
    if-ge v8, v15, :cond_3d

    .line 1246
    .line 1247
    aget-object v10, v3, v8

    .line 1248
    .line 1249
    array-length v14, v10

    .line 1250
    if-nez v14, :cond_3c

    .line 1251
    .line 1252
    const-wide/16 v14, 0x0

    .line 1253
    .line 1254
    goto :goto_29

    .line 1255
    :cond_3c
    const/16 v16, 0x0

    .line 1256
    .line 1257
    aget-wide v14, v10, v16

    .line 1258
    .line 1259
    :goto_29
    aput-wide v14, v5, v8

    .line 1260
    .line 1261
    add-int/lit8 v8, v8, 0x1

    .line 1262
    .line 1263
    const/4 v15, 0x2

    .line 1264
    goto :goto_28

    .line 1265
    :cond_3d
    invoke-static {v2, v5}, Lcom/google/android/gms/internal/ads/e;->b(Ljava/util/ArrayList;[J)V

    .line 1266
    .line 1267
    .line 1268
    new-instance v8, Ljava/util/TreeMap;

    .line 1269
    .line 1270
    sget-object v10, Lcom/google/android/gms/internal/ads/p51;->x:Lcom/google/android/gms/internal/ads/p51;

    .line 1271
    .line 1272
    invoke-direct {v8, v10}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 1273
    .line 1274
    .line 1275
    new-instance v10, Lcom/google/android/gms/internal/ads/q31;

    .line 1276
    .line 1277
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1278
    .line 1279
    .line 1280
    new-instance v14, Lcom/google/android/gms/internal/ads/o51;

    .line 1281
    .line 1282
    invoke-direct {v14, v8, v10}, Lcom/google/android/gms/internal/ads/o51;-><init>(Ljava/util/Map;Lcom/google/android/gms/internal/ads/q31;)V

    .line 1283
    .line 1284
    .line 1285
    const/4 v8, 0x0

    .line 1286
    :goto_2a
    const/4 v15, 0x2

    .line 1287
    if-ge v8, v15, :cond_46

    .line 1288
    .line 1289
    aget-object v10, v3, v8

    .line 1290
    .line 1291
    array-length v10, v10

    .line 1292
    const/4 v15, 0x1

    .line 1293
    if-gt v10, v15, :cond_3f

    .line 1294
    .line 1295
    move-object/from16 v19, v4

    .line 1296
    .line 1297
    move-wide/from16 v25, v12

    .line 1298
    .line 1299
    move-object v13, v3

    .line 1300
    :cond_3e
    move-object/from16 v23, v1

    .line 1301
    .line 1302
    goto/16 :goto_30

    .line 1303
    .line 1304
    :cond_3f
    new-array v15, v10, [D

    .line 1305
    .line 1306
    move-wide/from16 v25, v12

    .line 1307
    .line 1308
    const/4 v6, 0x0

    .line 1309
    :goto_2b
    aget-object v12, v3, v8

    .line 1310
    .line 1311
    array-length v13, v12

    .line 1312
    const-wide/16 v27, 0x0

    .line 1313
    .line 1314
    if-ge v6, v13, :cond_41

    .line 1315
    .line 1316
    move-object v13, v3

    .line 1317
    move-object/from16 v19, v4

    .line 1318
    .line 1319
    aget-wide v3, v12, v6

    .line 1320
    .line 1321
    cmp-long v12, v3, v25

    .line 1322
    .line 1323
    if-nez v12, :cond_40

    .line 1324
    .line 1325
    goto :goto_2c

    .line 1326
    :cond_40
    long-to-double v3, v3

    .line 1327
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 1328
    .line 1329
    .line 1330
    move-result-wide v27

    .line 1331
    :goto_2c
    aput-wide v27, v15, v6

    .line 1332
    .line 1333
    add-int/lit8 v6, v6, 0x1

    .line 1334
    .line 1335
    move-object v3, v13

    .line 1336
    move-object/from16 v4, v19

    .line 1337
    .line 1338
    goto :goto_2b

    .line 1339
    :cond_41
    move-object v13, v3

    .line 1340
    move-object/from16 v19, v4

    .line 1341
    .line 1342
    add-int/lit8 v10, v10, -0x1

    .line 1343
    .line 1344
    aget-wide v3, v15, v10

    .line 1345
    .line 1346
    const/16 v16, 0x0

    .line 1347
    .line 1348
    aget-wide v29, v15, v16

    .line 1349
    .line 1350
    sub-double v3, v3, v29

    .line 1351
    .line 1352
    const/4 v6, 0x0

    .line 1353
    :goto_2d
    if-ge v6, v10, :cond_3e

    .line 1354
    .line 1355
    aget-wide v29, v15, v6

    .line 1356
    .line 1357
    add-int/lit8 v6, v6, 0x1

    .line 1358
    .line 1359
    aget-wide v31, v15, v6

    .line 1360
    .line 1361
    add-double v29, v29, v31

    .line 1362
    .line 1363
    cmpl-double v12, v3, v27

    .line 1364
    .line 1365
    if-nez v12, :cond_42

    .line 1366
    .line 1367
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    .line 1368
    .line 1369
    goto :goto_2e

    .line 1370
    :cond_42
    const-wide/high16 v31, 0x3fe0000000000000L    # 0.5

    .line 1371
    .line 1372
    mul-double v29, v29, v31

    .line 1373
    .line 1374
    const/16 v16, 0x0

    .line 1375
    .line 1376
    aget-wide v31, v15, v16

    .line 1377
    .line 1378
    sub-double v29, v29, v31

    .line 1379
    .line 1380
    div-double v29, v29, v3

    .line 1381
    .line 1382
    :goto_2e
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v12

    .line 1386
    move-object/from16 v23, v1

    .line 1387
    .line 1388
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v1

    .line 1392
    move-wide/from16 v29, v3

    .line 1393
    .line 1394
    iget-object v3, v14, Lcom/google/android/gms/internal/ads/o51;->z:Ljava/util/Map;

    .line 1395
    .line 1396
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v4

    .line 1400
    check-cast v4, Ljava/util/Collection;

    .line 1401
    .line 1402
    if-nez v4, :cond_44

    .line 1403
    .line 1404
    iget-object v4, v14, Lcom/google/android/gms/internal/ads/o51;->B:Lcom/google/android/gms/internal/ads/q31;

    .line 1405
    .line 1406
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/q31;->zza()Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v4

    .line 1410
    check-cast v4, Ljava/util/List;

    .line 1411
    .line 1412
    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v1

    .line 1416
    if-eqz v1, :cond_43

    .line 1417
    .line 1418
    iget v1, v14, Lcom/google/android/gms/internal/ads/o51;->A:I

    .line 1419
    .line 1420
    const/16 v17, 0x1

    .line 1421
    .line 1422
    add-int/lit8 v1, v1, 0x1

    .line 1423
    .line 1424
    iput v1, v14, Lcom/google/android/gms/internal/ads/o51;->A:I

    .line 1425
    .line 1426
    invoke-interface {v3, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    goto :goto_2f

    .line 1430
    :cond_43
    new-instance v0, Ljava/lang/AssertionError;

    .line 1431
    .line 1432
    const-string v1, "New Collection violated the Collection spec"

    .line 1433
    .line 1434
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 1435
    .line 1436
    .line 1437
    throw v0

    .line 1438
    :cond_44
    const/16 v17, 0x1

    .line 1439
    .line 1440
    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v1

    .line 1444
    if-eqz v1, :cond_45

    .line 1445
    .line 1446
    iget v1, v14, Lcom/google/android/gms/internal/ads/o51;->A:I

    .line 1447
    .line 1448
    add-int/lit8 v1, v1, 0x1

    .line 1449
    .line 1450
    iput v1, v14, Lcom/google/android/gms/internal/ads/o51;->A:I

    .line 1451
    .line 1452
    :cond_45
    :goto_2f
    move-object/from16 v1, v23

    .line 1453
    .line 1454
    move-wide/from16 v3, v29

    .line 1455
    .line 1456
    goto :goto_2d

    .line 1457
    :goto_30
    add-int/lit8 v8, v8, 0x1

    .line 1458
    .line 1459
    move-object v3, v13

    .line 1460
    move-object/from16 v4, v19

    .line 1461
    .line 1462
    move-object/from16 v1, v23

    .line 1463
    .line 1464
    move-wide/from16 v12, v25

    .line 1465
    .line 1466
    const/4 v6, 0x0

    .line 1467
    goto/16 :goto_2a

    .line 1468
    .line 1469
    :cond_46
    move-object/from16 v23, v1

    .line 1470
    .line 1471
    move-object v13, v3

    .line 1472
    move-object/from16 v19, v4

    .line 1473
    .line 1474
    iget-object v1, v14, Lcom/google/android/gms/internal/ads/f41;->x:Ljava/util/Collection;

    .line 1475
    .line 1476
    if-nez v1, :cond_47

    .line 1477
    .line 1478
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/f41;->a()Ljava/util/Collection;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v1

    .line 1482
    iput-object v1, v14, Lcom/google/android/gms/internal/ads/f41;->x:Ljava/util/Collection;

    .line 1483
    .line 1484
    :cond_47
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/x41;->o(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/x41;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v1

    .line 1488
    const/4 v3, 0x0

    .line 1489
    :goto_31
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 1490
    .line 1491
    .line 1492
    move-result v4

    .line 1493
    if-ge v3, v4, :cond_48

    .line 1494
    .line 1495
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v4

    .line 1499
    check-cast v4, Ljava/lang/Integer;

    .line 1500
    .line 1501
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1502
    .line 1503
    .line 1504
    move-result v4

    .line 1505
    aget v6, v19, v4

    .line 1506
    .line 1507
    const/16 v17, 0x1

    .line 1508
    .line 1509
    add-int/lit8 v6, v6, 0x1

    .line 1510
    .line 1511
    aput v6, v19, v4

    .line 1512
    .line 1513
    aget-object v8, v13, v4

    .line 1514
    .line 1515
    aget-wide v14, v8, v6

    .line 1516
    .line 1517
    aput-wide v14, v5, v4

    .line 1518
    .line 1519
    invoke-static {v2, v5}, Lcom/google/android/gms/internal/ads/e;->b(Ljava/util/ArrayList;[J)V

    .line 1520
    .line 1521
    .line 1522
    add-int/lit8 v3, v3, 0x1

    .line 1523
    .line 1524
    goto :goto_31

    .line 1525
    :cond_48
    const/4 v1, 0x0

    .line 1526
    :goto_32
    const/4 v15, 0x2

    .line 1527
    if-ge v1, v15, :cond_4a

    .line 1528
    .line 1529
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v3

    .line 1533
    if-eqz v3, :cond_49

    .line 1534
    .line 1535
    aget-wide v3, v5, v1

    .line 1536
    .line 1537
    add-long/2addr v3, v3

    .line 1538
    aput-wide v3, v5, v1

    .line 1539
    .line 1540
    :cond_49
    add-int/lit8 v1, v1, 0x1

    .line 1541
    .line 1542
    goto :goto_32

    .line 1543
    :cond_4a
    invoke-static {v2, v5}, Lcom/google/android/gms/internal/ads/e;->b(Ljava/util/ArrayList;[J)V

    .line 1544
    .line 1545
    .line 1546
    const-string v1, "initialCapacity"

    .line 1547
    .line 1548
    const/4 v8, 0x4

    .line 1549
    invoke-static {v8, v1}, Lcom/google/android/gms/internal/ads/vr1;->x(ILjava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    new-array v1, v8, [Ljava/lang/Object;

    .line 1553
    .line 1554
    const/4 v3, 0x0

    .line 1555
    const/4 v4, 0x0

    .line 1556
    :goto_33
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1557
    .line 1558
    .line 1559
    move-result v5

    .line 1560
    if-ge v3, v5, :cond_4d

    .line 1561
    .line 1562
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v5

    .line 1566
    check-cast v5, Lcom/google/android/gms/internal/ads/u41;

    .line 1567
    .line 1568
    if-nez v5, :cond_4b

    .line 1569
    .line 1570
    sget-object v5, Lcom/google/android/gms/internal/ads/s51;->A:Lcom/google/android/gms/internal/ads/s51;

    .line 1571
    .line 1572
    goto :goto_34

    .line 1573
    :cond_4b
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/u41;->f()Lcom/google/android/gms/internal/ads/s51;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v5

    .line 1577
    :goto_34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1578
    .line 1579
    .line 1580
    array-length v6, v1

    .line 1581
    add-int/lit8 v8, v4, 0x1

    .line 1582
    .line 1583
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/s41;->d(II)I

    .line 1584
    .line 1585
    .line 1586
    move-result v10

    .line 1587
    if-gt v10, v6, :cond_4c

    .line 1588
    .line 1589
    goto :goto_35

    .line 1590
    :cond_4c
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v1

    .line 1594
    :goto_35
    aput-object v5, v1, v4

    .line 1595
    .line 1596
    add-int/lit8 v3, v3, 0x1

    .line 1597
    .line 1598
    move v4, v8

    .line 1599
    goto :goto_33

    .line 1600
    :cond_4d
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/x41;->r([Ljava/lang/Object;I)Lcom/google/android/gms/internal/ads/s51;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v1

    .line 1604
    const/4 v15, 0x2

    .line 1605
    new-array v2, v15, [Lcom/google/android/gms/internal/ads/d;

    .line 1606
    .line 1607
    const/4 v12, 0x0

    .line 1608
    :goto_36
    if-ge v12, v15, :cond_51

    .line 1609
    .line 1610
    aget-object v3, v24, v12

    .line 1611
    .line 1612
    if-eqz v3, :cond_50

    .line 1613
    .line 1614
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/c;->b:[I

    .line 1615
    .line 1616
    array-length v5, v4

    .line 1617
    if-nez v5, :cond_4e

    .line 1618
    .line 1619
    goto :goto_38

    .line 1620
    :cond_4e
    const/4 v10, 0x1

    .line 1621
    if-ne v5, v10, :cond_4f

    .line 1622
    .line 1623
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/c;->a:Lcom/google/android/gms/internal/ads/pi;

    .line 1624
    .line 1625
    new-instance v5, Lcom/google/android/gms/internal/ads/e;

    .line 1626
    .line 1627
    const/16 v16, 0x0

    .line 1628
    .line 1629
    aget v4, v4, v16

    .line 1630
    .line 1631
    filled-new-array {v4}, [I

    .line 1632
    .line 1633
    .line 1634
    move-result-object v4

    .line 1635
    invoke-direct {v5, v3, v4}, Lcom/google/android/gms/internal/ads/e;-><init>(Lcom/google/android/gms/internal/ads/pi;[I)V

    .line 1636
    .line 1637
    .line 1638
    goto :goto_37

    .line 1639
    :cond_4f
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/c;->a:Lcom/google/android/gms/internal/ads/pi;

    .line 1640
    .line 1641
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/s51;->get(I)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v5

    .line 1645
    check-cast v5, Lcom/google/android/gms/internal/ads/x41;

    .line 1646
    .line 1647
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1648
    .line 1649
    .line 1650
    new-instance v6, Lcom/google/android/gms/internal/ads/e;

    .line 1651
    .line 1652
    invoke-direct {v6, v3, v4}, Lcom/google/android/gms/internal/ads/e;-><init>(Lcom/google/android/gms/internal/ads/pi;[I)V

    .line 1653
    .line 1654
    .line 1655
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/x41;->o(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/x41;

    .line 1656
    .line 1657
    .line 1658
    move-object v5, v6

    .line 1659
    :goto_37
    aput-object v5, v2, v12

    .line 1660
    .line 1661
    :cond_50
    :goto_38
    add-int/lit8 v12, v12, 0x1

    .line 1662
    .line 1663
    const/4 v15, 0x2

    .line 1664
    goto :goto_36

    .line 1665
    :cond_51
    new-array v1, v15, [Lcom/google/android/gms/internal/ads/gu1;

    .line 1666
    .line 1667
    const/4 v12, 0x0

    .line 1668
    :goto_39
    if-ge v12, v15, :cond_55

    .line 1669
    .line 1670
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/f;->a:[I

    .line 1671
    .line 1672
    aget v3, v3, v12

    .line 1673
    .line 1674
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/mz1;->E:Landroid/util/SparseBooleanArray;

    .line 1675
    .line 1676
    invoke-virtual {v4, v12}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v4

    .line 1680
    if-nez v4, :cond_52

    .line 1681
    .line 1682
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/nn;->v:Lcom/google/android/gms/internal/ads/d51;

    .line 1683
    .line 1684
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v3

    .line 1688
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/t41;->contains(Ljava/lang/Object;)Z

    .line 1689
    .line 1690
    .line 1691
    move-result v3

    .line 1692
    if-eqz v3, :cond_53

    .line 1693
    .line 1694
    :cond_52
    const/4 v3, 0x0

    .line 1695
    goto :goto_3a

    .line 1696
    :cond_53
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/f;->a:[I

    .line 1697
    .line 1698
    aget v3, v3, v12

    .line 1699
    .line 1700
    const/4 v4, -0x2

    .line 1701
    if-eq v3, v4, :cond_54

    .line 1702
    .line 1703
    aget-object v3, v2, v12

    .line 1704
    .line 1705
    if-eqz v3, :cond_52

    .line 1706
    .line 1707
    :cond_54
    sget-object v3, Lcom/google/android/gms/internal/ads/gu1;->a:Lcom/google/android/gms/internal/ads/gu1;

    .line 1708
    .line 1709
    :goto_3a
    aput-object v3, v1, v12

    .line 1710
    .line 1711
    add-int/lit8 v12, v12, 0x1

    .line 1712
    .line 1713
    const/4 v15, 0x2

    .line 1714
    goto :goto_39

    .line 1715
    :cond_55
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v0

    .line 1719
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1720
    .line 1721
    check-cast v1, [Lcom/google/android/gms/internal/ads/d;

    .line 1722
    .line 1723
    array-length v2, v1

    .line 1724
    new-array v2, v2, [Ljava/util/List;

    .line 1725
    .line 1726
    const/4 v12, 0x0

    .line 1727
    :goto_3b
    array-length v3, v1

    .line 1728
    if-ge v12, v3, :cond_57

    .line 1729
    .line 1730
    aget-object v3, v1, v12

    .line 1731
    .line 1732
    if-eqz v3, :cond_56

    .line 1733
    .line 1734
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/x41;->k(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s51;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v3

    .line 1738
    goto :goto_3c

    .line 1739
    :cond_56
    sget-object v3, Lcom/google/android/gms/internal/ads/s51;->A:Lcom/google/android/gms/internal/ads/s51;

    .line 1740
    .line 1741
    :goto_3c
    aput-object v3, v2, v12

    .line 1742
    .line 1743
    add-int/lit8 v12, v12, 0x1

    .line 1744
    .line 1745
    goto :goto_3b

    .line 1746
    :cond_57
    new-instance v1, Lcom/google/android/gms/internal/ads/u41;

    .line 1747
    .line 1748
    const/4 v8, 0x4

    .line 1749
    invoke-direct {v1, v8}, Lcom/google/android/gms/internal/ads/s41;-><init>(I)V

    .line 1750
    .line 1751
    .line 1752
    const/4 v12, 0x0

    .line 1753
    :goto_3d
    const/4 v15, 0x2

    .line 1754
    if-ge v12, v15, :cond_63

    .line 1755
    .line 1756
    aget-object v3, v9, v12

    .line 1757
    .line 1758
    aget-object v4, v2, v12

    .line 1759
    .line 1760
    const/4 v5, 0x0

    .line 1761
    :goto_3e
    iget v6, v3, Lcom/google/android/gms/internal/ads/ez1;->a:I

    .line 1762
    .line 1763
    if-ge v5, v6, :cond_62

    .line 1764
    .line 1765
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/ez1;->a(I)Lcom/google/android/gms/internal/ads/pi;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v6

    .line 1769
    aget-object v8, v9, v12

    .line 1770
    .line 1771
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/ez1;->a(I)Lcom/google/android/gms/internal/ads/pi;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v8

    .line 1775
    iget v8, v8, Lcom/google/android/gms/internal/ads/pi;->a:I

    .line 1776
    .line 1777
    new-array v10, v8, [I

    .line 1778
    .line 1779
    const/4 v13, 0x0

    .line 1780
    const/4 v14, 0x0

    .line 1781
    :goto_3f
    if-ge v13, v8, :cond_59

    .line 1782
    .line 1783
    aget-object v19, v11, v12

    .line 1784
    .line 1785
    aget-object v19, v19, v5

    .line 1786
    .line 1787
    aget v19, v19, v13

    .line 1788
    .line 1789
    and-int/lit8 v15, v19, 0x7

    .line 1790
    .line 1791
    move-object/from16 v19, v2

    .line 1792
    .line 1793
    const/4 v2, 0x4

    .line 1794
    if-ne v15, v2, :cond_58

    .line 1795
    .line 1796
    add-int/lit8 v15, v14, 0x1

    .line 1797
    .line 1798
    aput v13, v10, v14

    .line 1799
    .line 1800
    move v14, v15

    .line 1801
    :cond_58
    add-int/lit8 v13, v13, 0x1

    .line 1802
    .line 1803
    move-object/from16 v2, v19

    .line 1804
    .line 1805
    const/4 v15, 0x2

    .line 1806
    goto :goto_3f

    .line 1807
    :cond_59
    move-object/from16 v19, v2

    .line 1808
    .line 1809
    const/4 v2, 0x4

    .line 1810
    invoke-static {v10, v14}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1811
    .line 1812
    .line 1813
    move-result-object v8

    .line 1814
    const/16 v10, 0x10

    .line 1815
    .line 1816
    move-object/from16 p1, v3

    .line 1817
    .line 1818
    const/4 v2, 0x0

    .line 1819
    const/4 v13, 0x0

    .line 1820
    const/4 v14, 0x0

    .line 1821
    const/4 v15, 0x0

    .line 1822
    :goto_40
    array-length v3, v8

    .line 1823
    if-ge v13, v3, :cond_5b

    .line 1824
    .line 1825
    aget v3, v8, v13

    .line 1826
    .line 1827
    move/from16 v23, v3

    .line 1828
    .line 1829
    aget-object v3, v9, v12

    .line 1830
    .line 1831
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/ez1;->a(I)Lcom/google/android/gms/internal/ads/pi;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v3

    .line 1835
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/pi;->d:[Lcom/google/android/gms/internal/ads/cx1;

    .line 1836
    .line 1837
    aget-object v3, v3, v23

    .line 1838
    .line 1839
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/cx1;->m:Ljava/lang/String;

    .line 1840
    .line 1841
    add-int/lit8 v23, v15, 0x1

    .line 1842
    .line 1843
    if-nez v15, :cond_5a

    .line 1844
    .line 1845
    move-object v2, v3

    .line 1846
    const/16 v17, 0x1

    .line 1847
    .line 1848
    goto :goto_41

    .line 1849
    :cond_5a
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1850
    .line 1851
    .line 1852
    move-result v3

    .line 1853
    const/16 v17, 0x1

    .line 1854
    .line 1855
    xor-int/lit8 v3, v3, 0x1

    .line 1856
    .line 1857
    or-int/2addr v3, v14

    .line 1858
    move v14, v3

    .line 1859
    :goto_41
    aget-object v3, v11, v12

    .line 1860
    .line 1861
    aget-object v3, v3, v5

    .line 1862
    .line 1863
    aget v3, v3, v13

    .line 1864
    .line 1865
    and-int/lit8 v3, v3, 0x18

    .line 1866
    .line 1867
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 1868
    .line 1869
    .line 1870
    move-result v10

    .line 1871
    add-int/lit8 v13, v13, 0x1

    .line 1872
    .line 1873
    move/from16 v15, v23

    .line 1874
    .line 1875
    goto :goto_40

    .line 1876
    :cond_5b
    const/16 v17, 0x1

    .line 1877
    .line 1878
    if-eqz v14, :cond_5c

    .line 1879
    .line 1880
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/f;->c:[I

    .line 1881
    .line 1882
    aget v2, v2, v12

    .line 1883
    .line 1884
    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    .line 1885
    .line 1886
    .line 1887
    move-result v10

    .line 1888
    :cond_5c
    if-eqz v10, :cond_5d

    .line 1889
    .line 1890
    move/from16 v2, v17

    .line 1891
    .line 1892
    goto :goto_42

    .line 1893
    :cond_5d
    const/4 v2, 0x0

    .line 1894
    :goto_42
    iget v3, v6, Lcom/google/android/gms/internal/ads/pi;->a:I

    .line 1895
    .line 1896
    new-array v8, v3, [I

    .line 1897
    .line 1898
    new-array v10, v3, [Z

    .line 1899
    .line 1900
    const/4 v13, 0x0

    .line 1901
    :goto_43
    if-ge v13, v3, :cond_61

    .line 1902
    .line 1903
    aget-object v14, v11, v12

    .line 1904
    .line 1905
    aget-object v14, v14, v5

    .line 1906
    .line 1907
    aget v14, v14, v13

    .line 1908
    .line 1909
    and-int/lit8 v14, v14, 0x7

    .line 1910
    .line 1911
    aput v14, v8, v13

    .line 1912
    .line 1913
    const/4 v14, 0x0

    .line 1914
    :goto_44
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1915
    .line 1916
    .line 1917
    move-result v15

    .line 1918
    if-ge v14, v15, :cond_60

    .line 1919
    .line 1920
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v15

    .line 1924
    check-cast v15, Lcom/google/android/gms/internal/ads/d;

    .line 1925
    .line 1926
    move/from16 v23, v3

    .line 1927
    .line 1928
    invoke-interface {v15}, Lcom/google/android/gms/internal/ads/d;->zza()Lcom/google/android/gms/internal/ads/pi;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v3

    .line 1932
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/pi;->equals(Ljava/lang/Object;)Z

    .line 1933
    .line 1934
    .line 1935
    move-result v3

    .line 1936
    if-eqz v3, :cond_5e

    .line 1937
    .line 1938
    invoke-interface {v15, v13}, Lcom/google/android/gms/internal/ads/d;->H(I)I

    .line 1939
    .line 1940
    .line 1941
    move-result v3

    .line 1942
    const/4 v15, -0x1

    .line 1943
    if-eq v3, v15, :cond_5f

    .line 1944
    .line 1945
    move/from16 v3, v17

    .line 1946
    .line 1947
    goto :goto_45

    .line 1948
    :cond_5e
    const/4 v15, -0x1

    .line 1949
    :cond_5f
    add-int/lit8 v14, v14, 0x1

    .line 1950
    .line 1951
    move/from16 v3, v23

    .line 1952
    .line 1953
    goto :goto_44

    .line 1954
    :cond_60
    move/from16 v23, v3

    .line 1955
    .line 1956
    const/4 v15, -0x1

    .line 1957
    const/4 v3, 0x0

    .line 1958
    :goto_45
    aput-boolean v3, v10, v13

    .line 1959
    .line 1960
    add-int/lit8 v13, v13, 0x1

    .line 1961
    .line 1962
    move/from16 v3, v23

    .line 1963
    .line 1964
    goto :goto_43

    .line 1965
    :cond_61
    const/4 v15, -0x1

    .line 1966
    new-instance v3, Lcom/google/android/gms/internal/ads/yn;

    .line 1967
    .line 1968
    invoke-direct {v3, v6, v2, v8, v10}, Lcom/google/android/gms/internal/ads/yn;-><init>(Lcom/google/android/gms/internal/ads/pi;Z[I[Z)V

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/s41;->a(Ljava/lang/Object;)V

    .line 1972
    .line 1973
    .line 1974
    add-int/lit8 v5, v5, 0x1

    .line 1975
    .line 1976
    move-object/from16 v3, p1

    .line 1977
    .line 1978
    move-object/from16 v2, v19

    .line 1979
    .line 1980
    const/4 v15, 0x2

    .line 1981
    goto/16 :goto_3e

    .line 1982
    .line 1983
    :cond_62
    move-object/from16 v19, v2

    .line 1984
    .line 1985
    const/4 v15, -0x1

    .line 1986
    const/16 v17, 0x1

    .line 1987
    .line 1988
    add-int/lit8 v12, v12, 0x1

    .line 1989
    .line 1990
    goto/16 :goto_3d

    .line 1991
    .line 1992
    :cond_63
    const/16 v17, 0x1

    .line 1993
    .line 1994
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/f;->d:Lcom/google/android/gms/internal/ads/ez1;

    .line 1995
    .line 1996
    const/4 v12, 0x0

    .line 1997
    :goto_46
    iget v3, v2, Lcom/google/android/gms/internal/ads/ez1;->a:I

    .line 1998
    .line 1999
    if-ge v12, v3, :cond_64

    .line 2000
    .line 2001
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/ez1;->a(I)Lcom/google/android/gms/internal/ads/pi;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v3

    .line 2005
    iget v4, v3, Lcom/google/android/gms/internal/ads/pi;->a:I

    .line 2006
    .line 2007
    new-array v5, v4, [I

    .line 2008
    .line 2009
    const/4 v14, 0x0

    .line 2010
    invoke-static {v5, v14}, Ljava/util/Arrays;->fill([II)V

    .line 2011
    .line 2012
    .line 2013
    new-array v4, v4, [Z

    .line 2014
    .line 2015
    new-instance v6, Lcom/google/android/gms/internal/ads/yn;

    .line 2016
    .line 2017
    invoke-direct {v6, v3, v14, v5, v4}, Lcom/google/android/gms/internal/ads/yn;-><init>(Lcom/google/android/gms/internal/ads/pi;Z[I[Z)V

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/s41;->a(Ljava/lang/Object;)V

    .line 2021
    .line 2022
    .line 2023
    add-int/lit8 v12, v12, 0x1

    .line 2024
    .line 2025
    goto :goto_46

    .line 2026
    :cond_64
    const/4 v14, 0x0

    .line 2027
    new-instance v2, Lcom/google/android/gms/internal/ads/oo;

    .line 2028
    .line 2029
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/u41;->f()Lcom/google/android/gms/internal/ads/s51;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v1

    .line 2033
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/oo;-><init>(Lcom/google/android/gms/internal/ads/s51;)V

    .line 2034
    .line 2035
    .line 2036
    new-instance v1, Lcom/google/android/gms/internal/ads/g;

    .line 2037
    .line 2038
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2039
    .line 2040
    check-cast v3, [Lcom/google/android/gms/internal/ads/gu1;

    .line 2041
    .line 2042
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2043
    .line 2044
    check-cast v0, [Lcom/google/android/gms/internal/ads/d;

    .line 2045
    .line 2046
    invoke-direct {v1, v3, v0, v2, v7}, Lcom/google/android/gms/internal/ads/g;-><init>([Lcom/google/android/gms/internal/ads/gu1;[Lcom/google/android/gms/internal/ads/d;Lcom/google/android/gms/internal/ads/oo;Lcom/google/android/gms/internal/ads/f;)V

    .line 2047
    .line 2048
    .line 2049
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/g;->y:Ljava/lang/Object;

    .line 2050
    .line 2051
    check-cast v0, [Lcom/google/android/gms/internal/ads/d;

    .line 2052
    .line 2053
    move v12, v14

    .line 2054
    :goto_47
    iget v2, v1, Lcom/google/android/gms/internal/ads/g;->w:I

    .line 2055
    .line 2056
    if-ge v12, v2, :cond_68

    .line 2057
    .line 2058
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/g;->b(I)Z

    .line 2059
    .line 2060
    .line 2061
    move-result v2

    .line 2062
    if-eqz v2, :cond_66

    .line 2063
    .line 2064
    aget-object v2, v0, v12

    .line 2065
    .line 2066
    if-nez v2, :cond_65

    .line 2067
    .line 2068
    aget-object v2, v21, v12

    .line 2069
    .line 2070
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2071
    .line 2072
    .line 2073
    move v5, v14

    .line 2074
    goto :goto_48

    .line 2075
    :cond_65
    move/from16 v5, v17

    .line 2076
    .line 2077
    :goto_48
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/gx;->k0(Z)V

    .line 2078
    .line 2079
    .line 2080
    goto :goto_4a

    .line 2081
    :cond_66
    aget-object v2, v0, v12

    .line 2082
    .line 2083
    if-nez v2, :cond_67

    .line 2084
    .line 2085
    move/from16 v5, v17

    .line 2086
    .line 2087
    goto :goto_49

    .line 2088
    :cond_67
    move v5, v14

    .line 2089
    :goto_49
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/gx;->k0(Z)V

    .line 2090
    .line 2091
    .line 2092
    :goto_4a
    add-int/lit8 v12, v12, 0x1

    .line 2093
    .line 2094
    goto :goto_47

    .line 2095
    :cond_68
    array-length v2, v0

    .line 2096
    move v13, v14

    .line 2097
    :goto_4b
    if-ge v13, v2, :cond_69

    .line 2098
    .line 2099
    aget-object v3, v0, v13

    .line 2100
    .line 2101
    add-int/lit8 v13, v13, 0x1

    .line 2102
    .line 2103
    goto :goto_4b

    .line 2104
    :cond_69
    return-object v1

    .line 2105
    :catchall_0
    move-exception v0

    .line 2106
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2107
    throw v0
.end method

.method public final g(Lcom/google/android/gms/internal/ads/g;JZ[Z)J
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p1, Lcom/google/android/gms/internal/ads/g;->w:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    if-nez p4, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pt1;->o:Lcom/google/android/gms/internal/ads/g;

    .line 11
    .line 12
    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/internal/ads/g;->c(Lcom/google/android/gms/internal/ads/g;I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move v3, v0

    .line 20
    :goto_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pt1;->i:[Z

    .line 21
    .line 22
    aput-boolean v3, v2, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v1, v0

    .line 28
    :goto_2
    const/4 v2, 0x2

    .line 29
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/pt1;->j:[Lcom/google/android/gms/internal/ads/zw1;

    .line 30
    .line 31
    if-ge v1, v2, :cond_2

    .line 32
    .line 33
    aget-object v2, v4, v1

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pt1;->l()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pt1;->o:Lcom/google/android/gms/internal/ads/g;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pt1;->m:Lcom/google/android/gms/internal/ads/pt1;

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    move v1, v0

    .line 51
    :goto_3
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/pt1;->o:Lcom/google/android/gms/internal/ads/g;

    .line 52
    .line 53
    iget v6, v5, Lcom/google/android/gms/internal/ads/g;->w:I

    .line 54
    .line 55
    if-ge v1, v6, :cond_3

    .line 56
    .line 57
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/g;->b(I)Z

    .line 58
    .line 59
    .line 60
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/pt1;->o:Lcom/google/android/gms/internal/ads/g;

    .line 61
    .line 62
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/g;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, [Lcom/google/android/gms/internal/ads/d;

    .line 65
    .line 66
    aget-object v5, v5, v1

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/g;->y:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v6, v1

    .line 74
    check-cast v6, [Lcom/google/android/gms/internal/ads/d;

    .line 75
    .line 76
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/pt1;->a:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/pt1;->i:[Z

    .line 79
    .line 80
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/pt1;->c:[Lcom/google/android/gms/internal/ads/yy1;

    .line 81
    .line 82
    move-wide v10, p2

    .line 83
    move-object/from16 v9, p5

    .line 84
    .line 85
    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zx1;->b([Lcom/google/android/gms/internal/ads/d;[Z[Lcom/google/android/gms/internal/ads/yy1;[ZJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide p2

    .line 89
    move v1, v0

    .line 90
    :goto_4
    if-ge v1, v2, :cond_4

    .line 91
    .line 92
    aget-object v5, v4, v1

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/pt1;->f:Z

    .line 101
    .line 102
    move v1, v0

    .line 103
    :goto_5
    if-ge v1, v2, :cond_7

    .line 104
    .line 105
    aget-object v5, v8, v1

    .line 106
    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/g;->b(I)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/gx;->k0(Z)V

    .line 114
    .line 115
    .line 116
    aget-object v5, v4, v1

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/pt1;->f:Z

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_5
    aget-object v5, v6, v1

    .line 125
    .line 126
    if-nez v5, :cond_6

    .line 127
    .line 128
    move v5, v3

    .line 129
    goto :goto_6

    .line 130
    :cond_6
    move v5, v0

    .line 131
    :goto_6
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/gx;->k0(Z)V

    .line 132
    .line 133
    .line 134
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_7
    return-wide p2
.end method

.method public final h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pt1;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pt1;->a:Ljava/lang/Object;

    .line 5
    .line 6
    :try_start_0
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/ix1;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pt1;->l:Lcom/google/android/gms/internal/ads/xj0;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    check-cast v0, Lcom/google/android/gms/internal/ads/ix1;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ix1;->w:Lcom/google/android/gms/internal/ads/tx1;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/xj0;->e(Lcom/google/android/gms/internal/ads/zx1;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/xj0;->e(Lcom/google/android/gms/internal/ads/zx1;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :goto_0
    const-string v1, "MediaPeriodHolder"

    .line 27
    .line 28
    const-string v2, "Period release failed."

    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/rs;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final i()Lcom/google/android/gms/internal/ads/pt1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pt1;->m:Lcom/google/android/gms/internal/ads/pt1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lcom/google/android/gms/internal/ads/ez1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pt1;->n:Lcom/google/android/gms/internal/ads/ez1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lcom/google/android/gms/internal/ads/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pt1;->o:Lcom/google/android/gms/internal/ads/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pt1;->m:Lcom/google/android/gms/internal/ads/pt1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pt1;->o:Lcom/google/android/gms/internal/ads/g;

    .line 7
    .line 8
    iget v2, v1, Lcom/google/android/gms/internal/ads/g;->w:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/g;->b(I)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pt1;->o:Lcom/google/android/gms/internal/ads/g;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/g;->y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, [Lcom/google/android/gms/internal/ads/d;

    .line 20
    .line 21
    aget-object v1, v1, v0

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method
