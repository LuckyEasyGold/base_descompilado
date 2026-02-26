.class public final Lb0/h2;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lh0/k1;


# instance fields
.field public final A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;

.field public w:Z

.field public x:I

.field public y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh0/k1;)V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb0/h2;->y:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lb0/h2;->x:I

    .line 24
    iput-boolean v0, p0, Lb0/h2;->w:Z

    .line 25
    new-instance v0, Lb0/d1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lb0/d1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lb0/h2;->C:Ljava/lang/Object;

    .line 26
    iput-object p1, p0, Lb0/h2;->z:Ljava/lang/Object;

    .line 27
    invoke-interface {p1}, Lh0/k1;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lb0/h2;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzc/a;Lu5/c;Ldd/o;Z)V
    .locals 0

    const-string p3, "routeDatabase"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb0/h2;->z:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lb0/h2;->A:Ljava/lang/Object;

    .line 4
    iput-boolean p4, p0, Lb0/h2;->w:Z

    .line 5
    sget-object p2, Lkb/p;->w:Lkb/p;

    iput-object p2, p0, Lb0/h2;->B:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lb0/h2;->y:Ljava/lang/Object;

    .line 7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lb0/h2;->C:Ljava/lang/Object;

    .line 8
    iget-object p2, p1, Lzc/a;->h:Lzc/l;

    .line 9
    const-string p3, "url"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p2}, Lzc/l;->h()Ljava/net/URI;

    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    filled-new-array {p1}, [Ljava/net/Proxy;

    move-result-object p1

    .line 12
    invoke-static {p1}, Lad/g;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 13
    :cond_0
    iget-object p1, p1, Lzc/a;->g:Ljava/net/ProxySelector;

    .line 14
    invoke-virtual {p1, p2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 15
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 16
    :cond_1
    invoke-static {p1}, Lad/g;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 17
    :cond_2
    :goto_0
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    filled-new-array {p1}, [Ljava/net/Proxy;

    move-result-object p1

    .line 18
    invoke-static {p1}, Lad/g;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 19
    :goto_1
    iput-object p1, p0, Lb0/h2;->B:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lb0/h2;->x:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/h2;->y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb0/h2;->z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lh0/k1;

    .line 7
    .line 8
    invoke-interface {v1}, Lh0/k1;->a()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public acquireLatestImage()Lb0/t1;
    .locals 3

    .line 1
    iget-object v0, p0, Lb0/h2;->y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb0/h2;->z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lh0/k1;

    .line 7
    .line 8
    invoke-interface {v1}, Lh0/k1;->acquireLatestImage()Lb0/t1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v2, p0, Lb0/h2;->x:I

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, p0, Lb0/h2;->x:I

    .line 19
    .line 20
    new-instance v2, Lb0/e1;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lb0/e1;-><init>(Lb0/t1;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lb0/h2;->C:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lb0/d1;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lb0/p0;->e(Lb0/o0;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    return-object v2

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1
.end method

.method public b()Z
    .locals 2

    .line 1
    iget v0, p0, Lb0/h2;->x:I

    .line 2
    .line 3
    iget-object v1, p0, Lb0/h2;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lb0/h2;->C:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/h2;->y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lb0/h2;->w:Z

    .line 6
    .line 7
    iget-object v1, p0, Lb0/h2;->z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lh0/k1;

    .line 10
    .line 11
    invoke-interface {v1}, Lh0/k1;->g()V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lb0/h2;->x:I

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lb0/h2;->close()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/h2;->y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb0/h2;->A:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Landroid/view/Surface;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object v1, p0, Lb0/h2;->z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lh0/k1;

    .line 19
    .line 20
    invoke-interface {v1}, Lh0/k1;->close()V

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/h2;->y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb0/h2;->z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lh0/k1;

    .line 7
    .line 8
    invoke-interface {v1}, Lh0/k1;->g()V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public getHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/h2;->y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb0/h2;->z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lh0/k1;

    .line 7
    .line 8
    invoke-interface {v1}, Lh0/k1;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/h2;->y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb0/h2;->z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lh0/k1;

    .line 7
    .line 8
    invoke-interface {v1}, Lh0/k1;->getSurface()Landroid/view/Surface;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    monitor-exit v0

    .line 13
    return-object v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public getWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/h2;->y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb0/h2;->z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lh0/k1;

    .line 7
    .line 8
    invoke-interface {v1}, Lh0/k1;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public n(Lh0/j1;Ljava/util/concurrent/Executor;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb0/h2;->y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb0/h2;->z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lh0/k1;

    .line 7
    .line 8
    new-instance v2, La0/i;

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v2, p0, v3, p1}, La0/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2, p2}, Lh0/k1;->n(Lh0/j1;Ljava/util/concurrent/Executor;)V

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method public r()I
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/h2;->y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb0/h2;->z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lh0/k1;

    .line 7
    .line 8
    invoke-interface {v1}, Lh0/k1;->r()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public s()Lb0/t1;
    .locals 3

    .line 1
    iget-object v0, p0, Lb0/h2;->y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb0/h2;->z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lh0/k1;

    .line 7
    .line 8
    invoke-interface {v1}, Lh0/k1;->s()Lb0/t1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v2, p0, Lb0/h2;->x:I

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, p0, Lb0/h2;->x:I

    .line 19
    .line 20
    new-instance v2, Lb0/e1;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lb0/e1;-><init>(Lb0/t1;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lb0/h2;->C:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lb0/d1;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lb0/p0;->e(Lb0/o0;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    return-object v2

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1
.end method
