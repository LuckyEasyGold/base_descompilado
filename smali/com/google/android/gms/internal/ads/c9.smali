.class public final Lcom/google/android/gms/internal/ads/c9;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/t8;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/o9;

.field public b:Ljava/lang/String;

.field public c:Lcom/google/android/gms/internal/ads/w2;

.field public d:Lcom/google/android/gms/internal/ads/b9;

.field public e:Z

.field public final f:[Z

.field public final g:Lcom/google/android/gms/internal/ads/h9;

.field public final h:Lcom/google/android/gms/internal/ads/h9;

.field public final i:Lcom/google/android/gms/internal/ads/h9;

.field public final j:Lcom/google/android/gms/internal/ads/h9;

.field public final k:Lcom/google/android/gms/internal/ads/h9;

.field public l:J

.field public m:J

.field public final n:Lcom/google/android/gms/internal/ads/tk0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/o9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c9;->a:Lcom/google/android/gms/internal/ads/o9;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c9;->f:[Z

    .line 10
    .line 11
    new-instance p1, Lcom/google/android/gms/internal/ads/h9;

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/h9;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c9;->g:Lcom/google/android/gms/internal/ads/h9;

    .line 19
    .line 20
    new-instance p1, Lcom/google/android/gms/internal/ads/h9;

    .line 21
    .line 22
    const/16 v0, 0x21

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/h9;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c9;->h:Lcom/google/android/gms/internal/ads/h9;

    .line 28
    .line 29
    new-instance p1, Lcom/google/android/gms/internal/ads/h9;

    .line 30
    .line 31
    const/16 v0, 0x22

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/h9;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c9;->i:Lcom/google/android/gms/internal/ads/h9;

    .line 37
    .line 38
    new-instance p1, Lcom/google/android/gms/internal/ads/h9;

    .line 39
    .line 40
    const/16 v0, 0x27

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/h9;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c9;->j:Lcom/google/android/gms/internal/ads/h9;

    .line 46
    .line 47
    new-instance p1, Lcom/google/android/gms/internal/ads/h9;

    .line 48
    .line 49
    const/16 v0, 0x28

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/h9;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c9;->k:Lcom/google/android/gms/internal/ads/h9;

    .line 55
    .line 56
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/c9;->m:J

    .line 62
    .line 63
    new-instance p1, Lcom/google/android/gms/internal/ads/tk0;

    .line 64
    .line 65
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/tk0;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c9;->n:Lcom/google/android/gms/internal/ads/tk0;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c9;->c:Lcom/google/android/gms/internal/ads/w2;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c9;->a:Lcom/google/android/gms/internal/ads/o9;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/o9;->d:Lcom/google/android/gms/internal/ads/ce1;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ce1;->B(I)V

    .line 16
    .line 17
    .line 18
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/c9;->l:J

    .line 19
    .line 20
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/c9;->m:J

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    move-object v0, p0

    .line 24
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/c9;->g(IIJJ)V

    .line 25
    .line 26
    .line 27
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/c9;->l:J

    .line 28
    .line 29
    const/16 v2, 0x30

    .line 30
    .line 31
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/c9;->m:J

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/c9;->e(IIJJ)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/tk0;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c9;->c:Lcom/google/android/gms/internal/ads/w2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/tk0;->B()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_5

    .line 13
    .line 14
    iget v0, p1, Lcom/google/android/gms/internal/ads/tk0;->b:I

    .line 15
    .line 16
    iget v1, p1, Lcom/google/android/gms/internal/ads/tk0;->c:I

    .line 17
    .line 18
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/c9;->l:J

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/tk0;->B()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    int-to-long v5, v5

    .line 27
    add-long/2addr v3, v5

    .line 28
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/c9;->l:J

    .line 29
    .line 30
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/c9;->c:Lcom/google/android/gms/internal/ads/w2;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/tk0;->B()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-interface {v3, v4, p1}, Lcom/google/android/gms/internal/ads/w2;->a(ILcom/google/android/gms/internal/ads/tk0;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    if-ge v0, v1, :cond_4

    .line 40
    .line 41
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/c9;->f:[Z

    .line 42
    .line 43
    invoke-static {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/rs;->M([BII[Z)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eq v3, v1, :cond_3

    .line 48
    .line 49
    add-int/lit8 v4, v3, 0x3

    .line 50
    .line 51
    aget-byte v4, v2, v4

    .line 52
    .line 53
    and-int/lit8 v4, v4, 0x7e

    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    if-lez v3, :cond_0

    .line 57
    .line 58
    add-int/lit8 v6, v3, -0x1

    .line 59
    .line 60
    aget-byte v7, v2, v6

    .line 61
    .line 62
    if-nez v7, :cond_0

    .line 63
    .line 64
    const/4 v5, 0x4

    .line 65
    move v3, v6

    .line 66
    :cond_0
    sub-int v6, v3, v0

    .line 67
    .line 68
    if-lez v6, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0, v2, v0, v3}, Lcom/google/android/gms/internal/ads/c9;->f([BII)V

    .line 71
    .line 72
    .line 73
    :cond_1
    sub-int v8, v1, v3

    .line 74
    .line 75
    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/c9;->l:J

    .line 76
    .line 77
    int-to-long v11, v8

    .line 78
    sub-long v10, v9, v11

    .line 79
    .line 80
    if-gez v6, :cond_2

    .line 81
    .line 82
    neg-int v0, v6

    .line 83
    :goto_2
    move v9, v0

    .line 84
    goto :goto_3

    .line 85
    :cond_2
    const/4 v0, 0x0

    .line 86
    goto :goto_2

    .line 87
    :goto_3
    shr-int/lit8 v0, v4, 0x1

    .line 88
    .line 89
    iget-wide v12, p0, Lcom/google/android/gms/internal/ads/c9;->m:J

    .line 90
    .line 91
    move-object v7, p0

    .line 92
    invoke-virtual/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/c9;->g(IIJJ)V

    .line 93
    .line 94
    .line 95
    iget-wide v12, v7, Lcom/google/android/gms/internal/ads/c9;->m:J

    .line 96
    .line 97
    move v9, v0

    .line 98
    invoke-virtual/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/c9;->e(IIJJ)V

    .line 99
    .line 100
    .line 101
    add-int v0, v3, v5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move-object v7, p0

    .line 105
    invoke-virtual {p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/c9;->f([BII)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    move-object v7, p0

    .line 110
    goto :goto_0

    .line 111
    :cond_5
    move-object v7, p0

    .line 112
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/z1;Lcom/google/android/gms/internal/ads/r9;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/r9;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/r9;->e()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/r9;->e:Ljava/io/Serializable;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/c9;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/r9;->e()V

    .line 14
    .line 15
    .line 16
    iget v0, p2, Lcom/google/android/gms/internal/ads/r9;->d:I

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/z1;->r(II)Lcom/google/android/gms/internal/ads/w2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/c9;->c:Lcom/google/android/gms/internal/ads/w2;

    .line 24
    .line 25
    new-instance v1, Lcom/google/android/gms/internal/ads/b9;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/b9;-><init>(Lcom/google/android/gms/internal/ads/w2;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/c9;->d:Lcom/google/android/gms/internal/ads/b9;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c9;->a:Lcom/google/android/gms/internal/ads/o9;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/o9;->a(Lcom/google/android/gms/internal/ads/z1;Lcom/google/android/gms/internal/ads/r9;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final d(JI)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/c9;->m:J

    .line 2
    .line 3
    return-void
.end method

.method public final e(IIJJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c9;->d:Lcom/google/android/gms/internal/ads/b9;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/c9;->e:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/b9;->g:Z

    .line 7
    .line 8
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/b9;->h:Z

    .line 9
    .line 10
    iput-wide p5, v0, Lcom/google/android/gms/internal/ads/b9;->e:J

    .line 11
    .line 12
    iput v2, v0, Lcom/google/android/gms/internal/ads/b9;->d:I

    .line 13
    .line 14
    iput-wide p3, v0, Lcom/google/android/gms/internal/ads/b9;->b:J

    .line 15
    .line 16
    const/16 p3, 0x20

    .line 17
    .line 18
    const/4 p4, 0x1

    .line 19
    if-lt p2, p3, :cond_4

    .line 20
    .line 21
    const/16 p3, 0x28

    .line 22
    .line 23
    if-ne p2, p3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean p3, v0, Lcom/google/android/gms/internal/ads/b9;->i:Z

    .line 27
    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    iget-boolean p3, v0, Lcom/google/android/gms/internal/ads/b9;->j:Z

    .line 31
    .line 32
    if-nez p3, :cond_2

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/b9;->a(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/b9;->i:Z

    .line 40
    .line 41
    :cond_2
    const/16 p1, 0x23

    .line 42
    .line 43
    if-le p2, p1, :cond_3

    .line 44
    .line 45
    const/16 p1, 0x27

    .line 46
    .line 47
    if-ne p2, p1, :cond_4

    .line 48
    .line 49
    :cond_3
    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/b9;->j:Z

    .line 50
    .line 51
    xor-int/2addr p1, p4

    .line 52
    iput-boolean p1, v0, Lcom/google/android/gms/internal/ads/b9;->h:Z

    .line 53
    .line 54
    iput-boolean p4, v0, Lcom/google/android/gms/internal/ads/b9;->j:Z

    .line 55
    .line 56
    :cond_4
    :goto_0
    const/16 p1, 0x10

    .line 57
    .line 58
    if-lt p2, p1, :cond_5

    .line 59
    .line 60
    const/16 p1, 0x15

    .line 61
    .line 62
    if-gt p2, p1, :cond_5

    .line 63
    .line 64
    move p1, p4

    .line 65
    goto :goto_1

    .line 66
    :cond_5
    move p1, v2

    .line 67
    :goto_1
    iput-boolean p1, v0, Lcom/google/android/gms/internal/ads/b9;->c:Z

    .line 68
    .line 69
    if-nez p1, :cond_6

    .line 70
    .line 71
    const/16 p1, 0x9

    .line 72
    .line 73
    if-gt p2, p1, :cond_7

    .line 74
    .line 75
    :cond_6
    move v2, p4

    .line 76
    :cond_7
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/b9;->f:Z

    .line 77
    .line 78
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/c9;->e:Z

    .line 79
    .line 80
    if-nez p1, :cond_8

    .line 81
    .line 82
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/c9;->g:Lcom/google/android/gms/internal/ads/h9;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/h9;->c(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/c9;->h:Lcom/google/android/gms/internal/ads/h9;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/h9;->c(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/c9;->i:Lcom/google/android/gms/internal/ads/h9;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/h9;->c(I)V

    .line 95
    .line 96
    .line 97
    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/c9;->j:Lcom/google/android/gms/internal/ads/h9;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/h9;->c(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/c9;->k:Lcom/google/android/gms/internal/ads/h9;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/h9;->c(I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final f([BII)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c9;->d:Lcom/google/android/gms/internal/ads/b9;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/b9;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    add-int/lit8 v1, p2, 0x2

    .line 8
    .line 9
    iget v2, v0, Lcom/google/android/gms/internal/ads/b9;->d:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-ge v1, p3, :cond_1

    .line 13
    .line 14
    aget-byte v1, p1, v1

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0x80

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/b9;->g:Z

    .line 25
    .line 26
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/b9;->f:Z

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sub-int v1, p3, p2

    .line 30
    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, v0, Lcom/google/android/gms/internal/ads/b9;->d:I

    .line 33
    .line 34
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/c9;->e:Z

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c9;->g:Lcom/google/android/gms/internal/ads/h9;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/h9;->d([BII)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c9;->h:Lcom/google/android/gms/internal/ads/h9;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/h9;->d([BII)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c9;->i:Lcom/google/android/gms/internal/ads/h9;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/h9;->d([BII)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c9;->j:Lcom/google/android/gms/internal/ads/h9;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/h9;->d([BII)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c9;->k:Lcom/google/android/gms/internal/ads/h9;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/h9;->d([BII)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final g(IIJJ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p5

    .line 6
    .line 7
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/c9;->a:Lcom/google/android/gms/internal/ads/o9;

    .line 8
    .line 9
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/o9;->d:Lcom/google/android/gms/internal/ads/ce1;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/c9;->d:Lcom/google/android/gms/internal/ads/b9;

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/c9;->e:Z

    .line 14
    .line 15
    iget-boolean v7, v5, Lcom/google/android/gms/internal/ads/b9;->j:Z

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v7, :cond_1

    .line 20
    .line 21
    iget-boolean v7, v5, Lcom/google/android/gms/internal/ads/b9;->g:Z

    .line 22
    .line 23
    if-nez v7, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/b9;->c:Z

    .line 27
    .line 28
    iput-boolean v6, v5, Lcom/google/android/gms/internal/ads/b9;->m:Z

    .line 29
    .line 30
    iput-boolean v9, v5, Lcom/google/android/gms/internal/ads/b9;->j:Z

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iget-boolean v7, v5, Lcom/google/android/gms/internal/ads/b9;->h:Z

    .line 34
    .line 35
    if-nez v7, :cond_2

    .line 36
    .line 37
    iget-boolean v7, v5, Lcom/google/android/gms/internal/ads/b9;->g:Z

    .line 38
    .line 39
    if-eqz v7, :cond_4

    .line 40
    .line 41
    :cond_2
    if-eqz v6, :cond_3

    .line 42
    .line 43
    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/b9;->i:Z

    .line 44
    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    iget-wide v6, v5, Lcom/google/android/gms/internal/ads/b9;->b:J

    .line 48
    .line 49
    sub-long v6, p3, v6

    .line 50
    .line 51
    long-to-int v6, v6

    .line 52
    add-int v6, p1, v6

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/b9;->a(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-wide v6, v5, Lcom/google/android/gms/internal/ads/b9;->b:J

    .line 58
    .line 59
    iput-wide v6, v5, Lcom/google/android/gms/internal/ads/b9;->k:J

    .line 60
    .line 61
    iget-wide v6, v5, Lcom/google/android/gms/internal/ads/b9;->e:J

    .line 62
    .line 63
    iput-wide v6, v5, Lcom/google/android/gms/internal/ads/b9;->l:J

    .line 64
    .line 65
    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/b9;->c:Z

    .line 66
    .line 67
    iput-boolean v6, v5, Lcom/google/android/gms/internal/ads/b9;->m:Z

    .line 68
    .line 69
    iput-boolean v8, v5, Lcom/google/android/gms/internal/ads/b9;->i:Z

    .line 70
    .line 71
    :cond_4
    :goto_1
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/c9;->e:Z

    .line 72
    .line 73
    if-nez v5, :cond_7

    .line 74
    .line 75
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/c9;->g:Lcom/google/android/gms/internal/ads/h9;

    .line 76
    .line 77
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/h9;->e(I)Z

    .line 78
    .line 79
    .line 80
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/c9;->h:Lcom/google/android/gms/internal/ads/h9;

    .line 81
    .line 82
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/h9;->e(I)Z

    .line 83
    .line 84
    .line 85
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/c9;->i:Lcom/google/android/gms/internal/ads/h9;

    .line 86
    .line 87
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/h9;->e(I)Z

    .line 88
    .line 89
    .line 90
    iget-boolean v10, v5, Lcom/google/android/gms/internal/ads/h9;->c:Z

    .line 91
    .line 92
    if-eqz v10, :cond_7

    .line 93
    .line 94
    iget-boolean v10, v6, Lcom/google/android/gms/internal/ads/h9;->c:Z

    .line 95
    .line 96
    if-eqz v10, :cond_7

    .line 97
    .line 98
    iget-boolean v10, v7, Lcom/google/android/gms/internal/ads/h9;->c:Z

    .line 99
    .line 100
    if-eqz v10, :cond_7

    .line 101
    .line 102
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/c9;->b:Ljava/lang/String;

    .line 103
    .line 104
    iget v11, v5, Lcom/google/android/gms/internal/ads/h9;->d:I

    .line 105
    .line 106
    iget v12, v6, Lcom/google/android/gms/internal/ads/h9;->d:I

    .line 107
    .line 108
    add-int/2addr v12, v11

    .line 109
    iget v13, v7, Lcom/google/android/gms/internal/ads/h9;->d:I

    .line 110
    .line 111
    add-int/2addr v12, v13

    .line 112
    new-array v12, v12, [B

    .line 113
    .line 114
    iget-object v13, v5, Lcom/google/android/gms/internal/ads/h9;->e:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v13, [B

    .line 117
    .line 118
    invoke-static {v13, v9, v12, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 119
    .line 120
    .line 121
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/h9;->e:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v11, [B

    .line 124
    .line 125
    iget v13, v5, Lcom/google/android/gms/internal/ads/h9;->d:I

    .line 126
    .line 127
    iget v14, v6, Lcom/google/android/gms/internal/ads/h9;->d:I

    .line 128
    .line 129
    invoke-static {v11, v9, v12, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 130
    .line 131
    .line 132
    iget-object v11, v7, Lcom/google/android/gms/internal/ads/h9;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v11, [B

    .line 135
    .line 136
    iget v5, v5, Lcom/google/android/gms/internal/ads/h9;->d:I

    .line 137
    .line 138
    iget v13, v6, Lcom/google/android/gms/internal/ads/h9;->d:I

    .line 139
    .line 140
    add-int/2addr v5, v13

    .line 141
    iget v7, v7, Lcom/google/android/gms/internal/ads/h9;->d:I

    .line 142
    .line 143
    invoke-static {v11, v9, v12, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 144
    .line 145
    .line 146
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/h9;->e:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v5, [B

    .line 149
    .line 150
    const/4 v7, 0x3

    .line 151
    iget v6, v6, Lcom/google/android/gms/internal/ads/h9;->d:I

    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    invoke-static {v5, v7, v6, v11}, Lcom/google/android/gms/internal/ads/rs;->I([BIILcom/google/android/gms/internal/ads/dw;)Lcom/google/android/gms/internal/ads/uz0;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/uz0;->b:Lcom/google/android/gms/internal/ads/px0;

    .line 159
    .line 160
    if-eqz v6, :cond_5

    .line 161
    .line 162
    iget v7, v6, Lcom/google/android/gms/internal/ads/px0;->f:I

    .line 163
    .line 164
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/px0;->e:[I

    .line 165
    .line 166
    iget v13, v6, Lcom/google/android/gms/internal/ads/px0;->d:I

    .line 167
    .line 168
    iget v15, v6, Lcom/google/android/gms/internal/ads/px0;->c:I

    .line 169
    .line 170
    iget-boolean v14, v6, Lcom/google/android/gms/internal/ads/px0;->b:Z

    .line 171
    .line 172
    iget v6, v6, Lcom/google/android/gms/internal/ads/px0;->a:I

    .line 173
    .line 174
    move/from16 v18, v7

    .line 175
    .line 176
    move-object/from16 v17, v11

    .line 177
    .line 178
    move/from16 v16, v13

    .line 179
    .line 180
    move v13, v6

    .line 181
    invoke-static/range {v13 .. v18}, Lcom/google/android/gms/internal/ads/da0;->a(IZII[II)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    :cond_5
    new-instance v6, Lcom/google/android/gms/internal/ads/dw1;

    .line 186
    .line 187
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/dw1;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v10, v6, Lcom/google/android/gms/internal/ads/dw1;->a:Ljava/lang/String;

    .line 191
    .line 192
    const-string v7, "video/mp2t"

    .line 193
    .line 194
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/dw1;->d(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v7, "video/hevc"

    .line 198
    .line 199
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/dw1;->e(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iput-object v11, v6, Lcom/google/android/gms/internal/ads/dw1;->i:Ljava/lang/String;

    .line 203
    .line 204
    iget v7, v5, Lcom/google/android/gms/internal/ads/uz0;->e:I

    .line 205
    .line 206
    iput v7, v6, Lcom/google/android/gms/internal/ads/dw1;->s:I

    .line 207
    .line 208
    iget v7, v5, Lcom/google/android/gms/internal/ads/uz0;->f:I

    .line 209
    .line 210
    iput v7, v6, Lcom/google/android/gms/internal/ads/dw1;->t:I

    .line 211
    .line 212
    iget v7, v5, Lcom/google/android/gms/internal/ads/uz0;->g:I

    .line 213
    .line 214
    iput v7, v6, Lcom/google/android/gms/internal/ads/dw1;->u:I

    .line 215
    .line 216
    iget v7, v5, Lcom/google/android/gms/internal/ads/uz0;->h:I

    .line 217
    .line 218
    iput v7, v6, Lcom/google/android/gms/internal/ads/dw1;->v:I

    .line 219
    .line 220
    iget v14, v5, Lcom/google/android/gms/internal/ads/uz0;->k:I

    .line 221
    .line 222
    iget v15, v5, Lcom/google/android/gms/internal/ads/uz0;->l:I

    .line 223
    .line 224
    iget v7, v5, Lcom/google/android/gms/internal/ads/uz0;->m:I

    .line 225
    .line 226
    iget v10, v5, Lcom/google/android/gms/internal/ads/uz0;->c:I

    .line 227
    .line 228
    add-int/lit8 v18, v10, 0x8

    .line 229
    .line 230
    iget v10, v5, Lcom/google/android/gms/internal/ads/uz0;->d:I

    .line 231
    .line 232
    add-int/lit8 v19, v10, 0x8

    .line 233
    .line 234
    new-instance v13, Lcom/google/android/gms/internal/ads/sm1;

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    move/from16 v16, v7

    .line 239
    .line 240
    invoke-direct/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/sm1;-><init>(III[BII)V

    .line 241
    .line 242
    .line 243
    iput-object v13, v6, Lcom/google/android/gms/internal/ads/dw1;->B:Lcom/google/android/gms/internal/ads/sm1;

    .line 244
    .line 245
    iget v7, v5, Lcom/google/android/gms/internal/ads/uz0;->i:F

    .line 246
    .line 247
    iput v7, v6, Lcom/google/android/gms/internal/ads/dw1;->y:F

    .line 248
    .line 249
    iget v7, v5, Lcom/google/android/gms/internal/ads/uz0;->j:I

    .line 250
    .line 251
    iput v7, v6, Lcom/google/android/gms/internal/ads/dw1;->n:I

    .line 252
    .line 253
    iget v5, v5, Lcom/google/android/gms/internal/ads/uz0;->a:I

    .line 254
    .line 255
    add-int/2addr v5, v8

    .line 256
    iput v5, v6, Lcom/google/android/gms/internal/ads/dw1;->C:I

    .line 257
    .line 258
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iput-object v5, v6, Lcom/google/android/gms/internal/ads/dw1;->o:Ljava/util/List;

    .line 263
    .line 264
    new-instance v5, Lcom/google/android/gms/internal/ads/cx1;

    .line 265
    .line 266
    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/ads/cx1;-><init>(Lcom/google/android/gms/internal/ads/dw1;)V

    .line 267
    .line 268
    .line 269
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/c9;->c:Lcom/google/android/gms/internal/ads/w2;

    .line 270
    .line 271
    invoke-interface {v6, v5}, Lcom/google/android/gms/internal/ads/w2;->e(Lcom/google/android/gms/internal/ads/cx1;)V

    .line 272
    .line 273
    .line 274
    const/4 v6, -0x1

    .line 275
    iget v5, v5, Lcom/google/android/gms/internal/ads/cx1;->o:I

    .line 276
    .line 277
    if-eq v5, v6, :cond_6

    .line 278
    .line 279
    move v9, v8

    .line 280
    :cond_6
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/gx;->k0(Z)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/ce1;->z(I)V

    .line 284
    .line 285
    .line 286
    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/c9;->e:Z

    .line 287
    .line 288
    :cond_7
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/c9;->j:Lcom/google/android/gms/internal/ads/h9;

    .line 289
    .line 290
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/h9;->e(I)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    const/4 v7, 0x5

    .line 295
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/c9;->n:Lcom/google/android/gms/internal/ads/tk0;

    .line 296
    .line 297
    if-eqz v6, :cond_8

    .line 298
    .line 299
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/h9;->e:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v6, [B

    .line 302
    .line 303
    iget v9, v5, Lcom/google/android/gms/internal/ads/h9;->d:I

    .line 304
    .line 305
    invoke-static {v6, v9}, Lcom/google/android/gms/internal/ads/rs;->c([BI)I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/h9;->e:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v5, [B

    .line 312
    .line 313
    invoke-virtual {v8, v5, v6}, Lcom/google/android/gms/internal/ads/tk0;->z([BI)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/ce1;->A(JLcom/google/android/gms/internal/ads/tk0;)V

    .line 320
    .line 321
    .line 322
    :cond_8
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/c9;->k:Lcom/google/android/gms/internal/ads/h9;

    .line 323
    .line 324
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/h9;->e(I)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_9

    .line 329
    .line 330
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/h9;->e:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v1, [B

    .line 333
    .line 334
    iget v6, v5, Lcom/google/android/gms/internal/ads/h9;->d:I

    .line 335
    .line 336
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/rs;->c([BI)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/h9;->e:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v5, [B

    .line 343
    .line 344
    invoke-virtual {v8, v5, v1}, Lcom/google/android/gms/internal/ads/tk0;->z([BI)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/ce1;->A(JLcom/google/android/gms/internal/ads/tk0;)V

    .line 351
    .line 352
    .line 353
    :cond_9
    return-void
.end method

.method public final zza()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/c9;->l:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/c9;->m:J

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c9;->f:[Z

    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/rs;->N([Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c9;->g:Lcom/google/android/gms/internal/ads/h9;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/h9;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c9;->h:Lcom/google/android/gms/internal/ads/h9;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/h9;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c9;->i:Lcom/google/android/gms/internal/ads/h9;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/h9;->a()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c9;->j:Lcom/google/android/gms/internal/ads/h9;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/h9;->a()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c9;->k:Lcom/google/android/gms/internal/ads/h9;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/h9;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c9;->a:Lcom/google/android/gms/internal/ads/o9;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/o9;->d:Lcom/google/android/gms/internal/ads/ce1;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ce1;->B(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c9;->d:Lcom/google/android/gms/internal/ads/b9;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/b9;->f:Z

    .line 55
    .line 56
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/b9;->g:Z

    .line 57
    .line 58
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/b9;->h:Z

    .line 59
    .line 60
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/b9;->i:Z

    .line 61
    .line 62
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/b9;->j:Z

    .line 63
    .line 64
    :cond_0
    return-void
.end method
