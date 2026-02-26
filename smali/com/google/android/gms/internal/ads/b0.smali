.class public final Lcom/google/android/gms/internal/ads/b0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/j1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/u0;

.field public final b:Lcom/google/android/gms/internal/ads/v0;

.field public final c:Lcom/google/android/gms/internal/ads/a1;

.field public final d:Ljava/util/ArrayDeque;

.field public e:Landroid/view/Surface;

.field public f:Lcom/google/android/gms/internal/ads/cx1;

.field public g:J

.field public h:Lcom/google/android/gms/internal/ads/h1;

.field public i:Ljava/util/concurrent/Executor;

.field public j:Lcom/google/android/gms/internal/ads/s0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/u0;Lcom/google/android/gms/internal/ads/v0;Lcom/google/android/gms/internal/ads/c6;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b0;->a:Lcom/google/android/gms/internal/ads/u0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/b0;->b:Lcom/google/android/gms/internal/ads/v0;

    .line 7
    .line 8
    iput-object p3, p1, Lcom/google/android/gms/internal/ads/u0;->k:Lcom/google/android/gms/internal/ads/c6;

    .line 9
    .line 10
    new-instance p3, Lcom/google/android/gms/internal/ads/a1;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/internal/ads/vt;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/vt;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p3, v0, p1, p2}, Lcom/google/android/gms/internal/ads/a1;-><init>(Lcom/google/android/gms/internal/ads/vt;Lcom/google/android/gms/internal/ads/u0;Lcom/google/android/gms/internal/ads/v0;)V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/b0;->c:Lcom/google/android/gms/internal/ads/a1;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b0;->d:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    new-instance p1, Lcom/google/android/gms/internal/ads/dw1;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/dw1;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lcom/google/android/gms/internal/ads/cx1;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/cx1;-><init>(Lcom/google/android/gms/internal/ads/dw1;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/b0;->f:Lcom/google/android/gms/internal/ads/cx1;

    .line 41
    .line 42
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/b0;->g:J

    .line 48
    .line 49
    sget-object p1, Lcom/google/android/gms/internal/ads/h1;->a:Lcom/google/android/gms/internal/ads/g1;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b0;->h:Lcom/google/android/gms/internal/ads/h1;

    .line 52
    .line 53
    sget-object p1, Lcom/google/android/gms/internal/ads/z;->w:Lcom/google/android/gms/internal/ads/z;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b0;->i:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    sget-object p1, Lcom/google/android/gms/internal/ads/y;->x:Lcom/google/android/gms/internal/ads/y;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b0;->j:Lcom/google/android/gms/internal/ads/s0;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final A(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b0;->a:Lcom/google/android/gms/internal/ads/u0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/u0;->e(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b0;->b:Lcom/google/android/gms/internal/ads/v0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/v0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b0;->a:Lcom/google/android/gms/internal/ads/u0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/u0;->c:Z

    .line 10
    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/u0;->h:J

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/u0;->b:Lcom/google/android/gms/internal/ads/z0;

    .line 19
    .line 20
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/z0;->d:Z

    .line 21
    .line 22
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/z0;->c:Lcom/google/android/gms/internal/ads/w0;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/w0;->b()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/z0;->d()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/b0;->e:Landroid/view/Surface;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b0;->a:Lcom/google/android/gms/internal/ads/u0;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/u0;->c(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m0(Z)V
    .locals 6

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b0;->a:Lcom/google/android/gms/internal/ads/u0;

    .line 10
    .line 11
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/u0;->b:Lcom/google/android/gms/internal/ads/z0;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/z0;->a()V

    .line 14
    .line 15
    .line 16
    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/u0;->g:J

    .line 17
    .line 18
    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/u0;->e:J

    .line 19
    .line 20
    iget v3, p1, Lcom/google/android/gms/internal/ads/u0;->d:I

    .line 21
    .line 22
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iput v3, p1, Lcom/google/android/gms/internal/ads/u0;->d:I

    .line 27
    .line 28
    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/u0;->h:J

    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b0;->b:Lcom/google/android/gms/internal/ads/v0;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/v0;->a()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b0;->c:Lcom/google/android/gms/internal/ads/a1;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/a1;->e:Lcom/google/android/gms/internal/ads/r5;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    iput v4, v3, Lcom/google/android/gms/internal/ads/r5;->w:I

    .line 41
    .line 42
    const/4 v5, -0x1

    .line 43
    iput v5, v3, Lcom/google/android/gms/internal/ads/r5;->x:I

    .line 44
    .line 45
    iput v4, v3, Lcom/google/android/gms/internal/ads/r5;->y:I

    .line 46
    .line 47
    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/a1;->g:J

    .line 48
    .line 49
    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/a1;->h:J

    .line 50
    .line 51
    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/a1;->i:J

    .line 52
    .line 53
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/a1;->d:Lcom/google/android/gms/internal/ads/q5;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/q5;->e()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-lez v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/q5;->e()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-lez v1, :cond_1

    .line 66
    .line 67
    move v1, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v1, v4

    .line 70
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/gx;->o(Z)V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/q5;->e()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-le v1, v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/q5;->f()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/q5;->f()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast v0, Ljava/lang/Long;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/a1;->k:J

    .line 97
    .line 98
    :cond_3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/a1;->c:Lcom/google/android/gms/internal/ads/q5;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/q5;->e()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-lez v0, :cond_6

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/q5;->e()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-lez v0, :cond_4

    .line 111
    .line 112
    move v4, v2

    .line 113
    :cond_4
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/gx;->o(Z)V

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/q5;->e()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-le v0, v2, :cond_5

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/q5;->f()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/q5;->f()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast v0, Lcom/google/android/gms/internal/ads/bs;

    .line 134
    .line 135
    const-wide/16 v1, 0x0

    .line 136
    .line 137
    invoke-virtual {p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/q5;->d(JLjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b0;->d:Ljava/util/ArrayDeque;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final n0(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b0;->a:Lcom/google/android/gms/internal/ads/u0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/u0;->g(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o0(JLcom/google/android/gms/internal/ads/g0;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b0;->d:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/b0;->c:Lcom/google/android/gms/internal/ads/a1;

    .line 7
    .line 8
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/a1;->e:Lcom/google/android/gms/internal/ads/r5;

    .line 9
    .line 10
    iget v1, v0, Lcom/google/android/gms/internal/ads/r5;->y:I

    .line 11
    .line 12
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/r5;->A:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [J

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    add-int v1, v3, v3

    .line 20
    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    new-array v4, v1, [J

    .line 24
    .line 25
    iget v5, v0, Lcom/google/android/gms/internal/ads/r5;->w:I

    .line 26
    .line 27
    sub-int/2addr v3, v5

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static {v2, v5, v4, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/r5;->A:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, [J

    .line 35
    .line 36
    invoke-static {v2, v6, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    iput v6, v0, Lcom/google/android/gms/internal/ads/r5;->w:I

    .line 40
    .line 41
    iget v2, v0, Lcom/google/android/gms/internal/ads/r5;->y:I

    .line 42
    .line 43
    add-int/lit8 v2, v2, -0x1

    .line 44
    .line 45
    iput v2, v0, Lcom/google/android/gms/internal/ads/r5;->x:I

    .line 46
    .line 47
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/r5;->A:Ljava/lang/Object;

    .line 48
    .line 49
    add-int/lit8 v1, v1, -0x1

    .line 50
    .line 51
    iput v1, v0, Lcom/google/android/gms/internal/ads/r5;->z:I

    .line 52
    .line 53
    move-object v2, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_1
    :goto_0
    iget v1, v0, Lcom/google/android/gms/internal/ads/r5;->x:I

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    add-int/2addr v1, v3

    .line 65
    iget v4, v0, Lcom/google/android/gms/internal/ads/r5;->z:I

    .line 66
    .line 67
    and-int/2addr v1, v4

    .line 68
    iput v1, v0, Lcom/google/android/gms/internal/ads/r5;->x:I

    .line 69
    .line 70
    aput-wide p1, v2, v1

    .line 71
    .line 72
    iget v1, v0, Lcom/google/android/gms/internal/ads/r5;->y:I

    .line 73
    .line 74
    add-int/2addr v1, v3

    .line 75
    iput v1, v0, Lcom/google/android/gms/internal/ads/r5;->y:I

    .line 76
    .line 77
    iput-wide p1, p3, Lcom/google/android/gms/internal/ads/a1;->g:J

    .line 78
    .line 79
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    iput-wide p1, p3, Lcom/google/android/gms/internal/ads/a1;->i:J

    .line 85
    .line 86
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b0;->i:Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    new-instance p2, Lcom/google/android/gms/internal/ads/s;

    .line 89
    .line 90
    const/4 p3, 0x1

    .line 91
    invoke-direct {p2, p0, p3}, Lcom/google/android/gms/internal/ads/s;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    return v3
.end method

.method public final p0(Lcom/google/android/gms/internal/ads/s0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b0;->j:Lcom/google/android/gms/internal/ads/s0;

    .line 2
    .line 3
    return-void
.end method

.method public final q0(JJ)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b0;->c:Lcom/google/android/gms/internal/ads/a1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/a1;->a(JJ)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/rs1; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Lcom/google/android/gms/internal/ads/i1;

    .line 9
    .line 10
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/b0;->f:Lcom/google/android/gms/internal/ads/cx1;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/internal/ads/i1;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/cx1;)V

    .line 13
    .line 14
    .line 15
    throw p2
.end method

.method public final r0(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/yk0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b0;->e:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/b0;->a:Lcom/google/android/gms/internal/ads/u0;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/u0;->c(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b0;->a:Lcom/google/android/gms/internal/ads/u0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/u0;->b:Lcom/google/android/gms/internal/ads/z0;

    .line 4
    .line 5
    iget v1, v0, Lcom/google/android/gms/internal/ads/z0;->j:I

    .line 6
    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, v0, Lcom/google/android/gms/internal/ads/z0;->j:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/z0;->c(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final t0(Ljava/util/List;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final u0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b0;->a:Lcom/google/android/gms/internal/ads/u0;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/google/android/gms/internal/ads/u0;->i:Z

    .line 4
    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/u0;->h:J

    .line 11
    .line 12
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b0;->a:Lcom/google/android/gms/internal/ads/u0;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/ads/u0;->d:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, v0, Lcom/google/android/gms/internal/ads/u0;->d:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final v0(J)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final w0(Lcom/google/android/gms/internal/ads/cx1;JILjava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/gx;->k0(Z)V

    .line 12
    .line 13
    .line 14
    iget v4, v1, Lcom/google/android/gms/internal/ads/cx1;->t:I

    .line 15
    .line 16
    iget v5, v1, Lcom/google/android/gms/internal/ads/cx1;->u:I

    .line 17
    .line 18
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/b0;->f:Lcom/google/android/gms/internal/ads/cx1;

    .line 19
    .line 20
    iget v7, v6, Lcom/google/android/gms/internal/ads/cx1;->t:I

    .line 21
    .line 22
    const-wide/16 v8, 0x1

    .line 23
    .line 24
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/b0;->c:Lcom/google/android/gms/internal/ads/a1;

    .line 30
    .line 31
    if-ne v4, v7, :cond_0

    .line 32
    .line 33
    iget v6, v6, Lcom/google/android/gms/internal/ads/cx1;->u:I

    .line 34
    .line 35
    if-eq v5, v6, :cond_2

    .line 36
    .line 37
    :cond_0
    iget-wide v6, v12, Lcom/google/android/gms/internal/ads/a1;->g:J

    .line 38
    .line 39
    cmp-long v13, v6, v10

    .line 40
    .line 41
    if-nez v13, :cond_1

    .line 42
    .line 43
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    add-long/2addr v6, v8

    .line 47
    :goto_0
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/a1;->c:Lcom/google/android/gms/internal/ads/q5;

    .line 48
    .line 49
    new-instance v14, Lcom/google/android/gms/internal/ads/bs;

    .line 50
    .line 51
    const/high16 v15, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-direct {v14, v15, v4, v5}, Lcom/google/android/gms/internal/ads/bs;-><init>(FII)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v13, v6, v7, v14}, Lcom/google/android/gms/internal/ads/q5;->d(JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget v4, v1, Lcom/google/android/gms/internal/ads/cx1;->x:F

    .line 60
    .line 61
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/b0;->f:Lcom/google/android/gms/internal/ads/cx1;

    .line 62
    .line 63
    iget v5, v5, Lcom/google/android/gms/internal/ads/cx1;->x:F

    .line 64
    .line 65
    cmpl-float v5, v4, v5

    .line 66
    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/b0;->a:Lcom/google/android/gms/internal/ads/u0;

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/u0;->d(F)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/b0;->f:Lcom/google/android/gms/internal/ads/cx1;

    .line 75
    .line 76
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/b0;->g:J

    .line 77
    .line 78
    cmp-long v1, v2, v4

    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    iget-object v1, v12, Lcom/google/android/gms/internal/ads/a1;->e:Lcom/google/android/gms/internal/ads/r5;

    .line 83
    .line 84
    iget v1, v1, Lcom/google/android/gms/internal/ads/r5;->y:I

    .line 85
    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    iget-object v1, v12, Lcom/google/android/gms/internal/ads/a1;->a:Lcom/google/android/gms/internal/ads/u0;

    .line 89
    .line 90
    move/from16 v4, p4

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/u0;->a(I)V

    .line 93
    .line 94
    .line 95
    iput-wide v2, v12, Lcom/google/android/gms/internal/ads/a1;->k:J

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    iget-object v1, v12, Lcom/google/android/gms/internal/ads/a1;->d:Lcom/google/android/gms/internal/ads/q5;

    .line 99
    .line 100
    iget-wide v4, v12, Lcom/google/android/gms/internal/ads/a1;->g:J

    .line 101
    .line 102
    cmp-long v6, v4, v10

    .line 103
    .line 104
    if-nez v6, :cond_5

    .line 105
    .line 106
    const-wide/high16 v4, -0x4000000000000000L    # -2.0

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    add-long/2addr v4, v8

    .line 110
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v1, v4, v5, v6}, Lcom/google/android/gms/internal/ads/q5;->d(JLjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/b0;->g:J

    .line 118
    .line 119
    :cond_6
    return-void
.end method

.method public final x0(Lcom/google/android/gms/internal/ads/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b0;->h:Lcom/google/android/gms/internal/ads/h1;

    .line 2
    .line 3
    sget-object p1, Lcom/google/android/gms/internal/ads/i81;->w:Lcom/google/android/gms/internal/ads/i81;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b0;->i:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    return-void
.end method

.method public final y0(Lcom/google/android/gms/internal/ads/cx1;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final z()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zza()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b0;->b:Lcom/google/android/gms/internal/ads/v0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/v0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b0;->a:Lcom/google/android/gms/internal/ads/u0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u0;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final zzi()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b0;->c:Lcom/google/android/gms/internal/ads/a1;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/a1;->g:J

    .line 4
    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v3, v1, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    const-wide/high16 v1, -0x8000000000000000L

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/a1;->g:J

    .line 17
    .line 18
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/a1;->h:J

    .line 19
    .line 20
    :cond_0
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/a1;->i:J

    .line 21
    .line 22
    return-void
.end method

.method public final zzj()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b0;->c:Lcom/google/android/gms/internal/ads/a1;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/a1;->i:J

    .line 4
    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v3, v1, v3

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/a1;->h:J

    .line 15
    .line 16
    cmp-long v0, v3, v1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final zzk()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b0;->e:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
