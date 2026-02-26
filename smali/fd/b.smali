.class public final Lfd/b;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lpd/s;


# instance fields
.field public final w:Lpd/g;

.field public x:Z

.field public final synthetic y:Lfd/g;


# direct methods
.method public constructor <init>(Lfd/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfd/b;->y:Lfd/g;

    .line 5
    .line 6
    new-instance v0, Lpd/g;

    .line 7
    .line 8
    iget-object p1, p1, Lfd/g;->c:Lf8/e;

    .line 9
    .line 10
    iget-object p1, p1, Lf8/e;->z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lpd/m;

    .line 13
    .line 14
    iget-object p1, p1, Lpd/m;->w:Lpd/s;

    .line 15
    .line 16
    invoke-interface {p1}, Lpd/s;->c()Lpd/w;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Lpd/g;-><init>(Lpd/w;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lfd/b;->w:Lpd/g;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final c()Lpd/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lfd/b;->w:Lpd/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final declared-synchronized close()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lfd/b;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lfd/b;->x:Z

    .line 10
    .line 11
    iget-object v0, p0, Lfd/b;->y:Lfd/g;

    .line 12
    .line 13
    iget-object v0, v0, Lfd/g;->c:Lf8/e;

    .line 14
    .line 15
    iget-object v0, v0, Lf8/e;->z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lpd/m;

    .line 18
    .line 19
    const-string v1, "0\r\n\r\n"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lpd/m;->g(Ljava/lang/String;)Lpd/d;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lfd/b;->w:Lpd/g;

    .line 25
    .line 26
    iget-object v1, v0, Lpd/g;->e:Lpd/w;

    .line 27
    .line 28
    sget-object v2, Lpd/w;->d:Lpd/v;

    .line 29
    .line 30
    iput-object v2, v0, Lpd/g;->e:Lpd/w;

    .line 31
    .line 32
    invoke-virtual {v1}, Lpd/w;->a()Lpd/w;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lpd/w;->b()Lpd/w;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lfd/b;->y:Lfd/g;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    iput v1, v0, Lfd/g;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lfd/b;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lfd/b;->y:Lfd/g;

    .line 9
    .line 10
    iget-object v0, v0, Lfd/g;->c:Lf8/e;

    .line 11
    .line 12
    iget-object v0, v0, Lf8/e;->z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lpd/m;

    .line 15
    .line 16
    invoke-virtual {v0}, Lpd/m;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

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

.method public final k(JLpd/c;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lfd/b;->x:Z

    .line 2
    .line 3
    const-string v1, "closed"

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, p1, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lfd/b;->y:Lfd/g;

    .line 15
    .line 16
    iget-object v0, v0, Lfd/g;->c:Lf8/e;

    .line 17
    .line 18
    iget-object v0, v0, Lf8/e;->z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lpd/m;

    .line 21
    .line 22
    iget-boolean v2, v0, Lpd/m;->y:Z

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v1, v0, Lpd/m;->x:Lpd/c;

    .line 27
    .line 28
    invoke-virtual {v1, p1, p2}, Lpd/c;->d0(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lpd/m;->e()Lpd/d;

    .line 32
    .line 33
    .line 34
    const-string v1, "\r\n"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lpd/m;->g(Ljava/lang/String;)Lpd/d;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, p2, p3}, Lpd/m;->k(JLpd/c;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lpd/m;->g(Ljava/lang/String;)Lpd/d;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method
