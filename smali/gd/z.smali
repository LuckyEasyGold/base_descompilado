.class public final Lgd/z;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lpd/t;


# instance fields
.field public A:J

.field public final B:Ljava/util/ArrayDeque;

.field public C:Z

.field public final D:Lgd/x;

.field public final E:Lgd/w;

.field public final F:Lgd/y;

.field public final G:Lgd/y;

.field public H:Lgd/b;

.field public I:Ljava/io/IOException;

.field public final w:I

.field public final x:Lgd/r;

.field public final y:Lh/g0;

.field public z:J


# direct methods
.method public constructor <init>(ILgd/r;ZZLzc/j;)V
    .locals 3

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lgd/z;->w:I

    .line 10
    .line 11
    iput-object p2, p0, Lgd/z;->x:Lgd/r;

    .line 12
    .line 13
    new-instance v0, Lh/g0;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lh/g0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lgd/z;->y:Lh/g0;

    .line 19
    .line 20
    iget-object p1, p2, Lgd/r;->N:Lgd/d0;

    .line 21
    .line 22
    invoke-virtual {p1}, Lgd/d0;->a()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-long v0, p1

    .line 27
    iput-wide v0, p0, Lgd/z;->A:J

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayDeque;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lgd/z;->B:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    new-instance v0, Lgd/x;

    .line 37
    .line 38
    iget-object p2, p2, Lgd/r;->M:Lgd/d0;

    .line 39
    .line 40
    invoke-virtual {p2}, Lgd/d0;->a()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    int-to-long v1, p2

    .line 45
    invoke-direct {v0, p0, v1, v2, p4}, Lgd/x;-><init>(Lgd/z;JZ)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lgd/z;->D:Lgd/x;

    .line 49
    .line 50
    new-instance p2, Lgd/w;

    .line 51
    .line 52
    invoke-direct {p2, p0, p3}, Lgd/w;-><init>(Lgd/z;Z)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lgd/z;->E:Lgd/w;

    .line 56
    .line 57
    new-instance p2, Lgd/y;

    .line 58
    .line 59
    invoke-direct {p2, p0}, Lgd/y;-><init>(Lgd/z;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lgd/z;->F:Lgd/y;

    .line 63
    .line 64
    new-instance p2, Lgd/y;

    .line 65
    .line 66
    invoke-direct {p2, p0}, Lgd/y;-><init>(Lgd/z;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lgd/z;->G:Lgd/y;

    .line 70
    .line 71
    if-eqz p5, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lgd/z;->h()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_0

    .line 78
    .line 79
    invoke-virtual {p1, p5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string p2, "locally-initiated streams shouldn\'t have headers yet"

    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_1
    invoke-virtual {p0}, Lgd/z;->h()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string p2, "remotely-initiated streams should have headers"

    .line 101
    .line 102
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lad/g;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lgd/z;->D:Lgd/x;

    .line 5
    .line 6
    iget-boolean v1, v0, Lgd/x;->x:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-boolean v0, v0, Lgd/x;->A:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lgd/z;->E:Lgd/w;

    .line 15
    .line 16
    iget-boolean v1, v0, Lgd/w;->w:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-boolean v0, v0, Lgd/w;->y:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_1
    invoke-virtual {p0}, Lgd/z;->i()Z

    .line 31
    .line 32
    .line 33
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit p0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lgd/b;->D:Lgd/b;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p0, v0, v1}, Lgd/z;->c(Lgd/b;Ljava/io/IOException;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    if-nez v1, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lgd/z;->x:Lgd/r;

    .line 47
    .line 48
    iget v1, p0, Lgd/z;->w:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lgd/r;->j(I)Lgd/z;

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void

    .line 54
    :goto_2
    monitor-exit p0

    .line 55
    throw v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgd/z;->E:Lgd/w;

    .line 2
    .line 3
    iget-boolean v1, v0, Lgd/w;->y:Z

    .line 4
    .line 5
    if-nez v1, :cond_3

    .line 6
    .line 7
    iget-boolean v0, v0, Lgd/w;->w:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lgd/z;->g()Lgd/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lgd/z;->I:Ljava/io/IOException;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lgd/e0;

    .line 23
    .line 24
    invoke-virtual {p0}, Lgd/z;->g()Lgd/b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Lgd/e0;-><init>(Lgd/b;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    throw v0

    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 37
    .line 38
    const-string v1, "stream finished"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 45
    .line 46
    const-string v1, "stream closed"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public final c(Lgd/b;Ljava/io/IOException;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lgd/z;->d(Lgd/b;Ljava/io/IOException;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget p2, p0, Lgd/z;->w:I

    .line 9
    .line 10
    iget-object v0, p0, Lgd/z;->x:Lgd/r;

    .line 11
    .line 12
    iget-object v0, v0, Lgd/r;->S:Lgd/a0;

    .line 13
    .line 14
    invoke-virtual {v0, p2, p1}, Lgd/a0;->C(ILgd/b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Lgd/b;Ljava/io/IOException;)Z
    .locals 2

    .line 1
    sget-object v0, Lad/g;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lgd/z;->g()Lgd/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v1

    .line 13
    :cond_0
    :try_start_1
    iput-object p1, p0, Lgd/z;->H:Lgd/b;

    .line 14
    .line 15
    iput-object p2, p0, Lgd/z;->I:Ljava/io/IOException;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lgd/z;->D:Lgd/x;

    .line 21
    .line 22
    iget-boolean p1, p1, Lgd/x;->x:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lgd/z;->E:Lgd/w;

    .line 27
    .line 28
    iget-boolean p1, p1, Lgd/w;->w:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return v1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    monitor-exit p0

    .line 37
    iget-object p1, p0, Lgd/z;->x:Lgd/r;

    .line 38
    .line 39
    iget p2, p0, Lgd/z;->w:I

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lgd/r;->j(I)Lgd/z;

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :goto_0
    monitor-exit p0

    .line 47
    throw p1
.end method

.method public final e()Lpd/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lgd/z;->D:Lgd/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Lgd/b;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lgd/z;->d(Lgd/b;Ljava/io/IOException;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lgd/z;->x:Lgd/r;

    .line 10
    .line 11
    iget v1, p0, Lgd/z;->w:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lgd/r;->C(ILgd/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g()Lgd/b;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgd/z;->H:Lgd/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget v0, p0, Lgd/z;->w:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    iget-object v3, p0, Lgd/z;->x:Lgd/r;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    if-ne v1, v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    return v2
.end method

.method public final i()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lgd/z;->g()Lgd/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_1
    iget-object v0, p0, Lgd/z;->D:Lgd/x;

    .line 12
    .line 13
    iget-boolean v2, v0, Lgd/x;->x:Z

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget-boolean v0, v0, Lgd/x;->A:Z

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lgd/z;->E:Lgd/w;

    .line 25
    .line 26
    iget-boolean v2, v0, Lgd/w;->w:Z

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    iget-boolean v0, v0, Lgd/w;->y:Z

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    :cond_2
    iget-boolean v0, p0, Lgd/z;->C:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return v1

    .line 40
    :cond_3
    monitor-exit p0

    .line 41
    const/4 v0, 0x1

    .line 42
    return v0

    .line 43
    :goto_1
    monitor-exit p0

    .line 44
    throw v0
.end method

.method public final j(Lzc/j;Z)V
    .locals 2

    .line 1
    const-string v0, "headers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lad/g;->a:Ljava/util/TimeZone;

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-boolean v0, p0, Lgd/z;->C:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, ":status"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lzc/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string v0, ":method"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lzc/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lgd/z;->D:Lgd/x;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lgd/z;->C:Z

    .line 40
    .line 41
    iget-object v0, p0, Lgd/z;->B:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :goto_1
    if-eqz p2, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lgd/z;->D:Lgd/x;

    .line 49
    .line 50
    iput-boolean v1, p1, Lgd/x;->x:Z

    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0}, Lgd/z;->i()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit p0

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lgd/z;->x:Lgd/r;

    .line 63
    .line 64
    iget p2, p0, Lgd/z;->w:I

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lgd/r;->j(I)Lgd/z;

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void

    .line 70
    :goto_2
    monitor-exit p0

    .line 71
    throw p1
.end method

.method public final q()Lpd/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lgd/z;->E:Lgd/w;

    .line 2
    .line 3
    return-object v0
.end method
