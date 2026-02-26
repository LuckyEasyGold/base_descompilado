.class public final Ldd/d;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ldd/u;
.implements Led/e;


# instance fields
.field public final a:Lcd/d;

.field public final b:Ldd/q;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Ldd/o;

.field public final i:Ldd/r;

.field public final j:Lzc/w;

.field public final k:Ljava/util/List;

.field public final l:Lo9/g0;

.field public final m:I

.field public final n:Z

.field public volatile o:Z

.field public p:Ljava/net/Socket;

.field public q:Ljava/net/Socket;

.field public r:Lzc/i;

.field public s:Lzc/q;

.field public t:Lf8/e;

.field public u:Ldd/p;


# direct methods
.method public constructor <init>(Lcd/d;Ldd/q;IIIIZLdd/o;Ldd/r;Lzc/w;Ljava/util/List;Lo9/g0;IZ)V
    .locals 1

    .line 1
    const-string v0, "taskRunner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "connectionPool"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "route"

    .line 12
    .line 13
    invoke-static {p10, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ldd/d;->a:Lcd/d;

    .line 20
    .line 21
    iput-object p2, p0, Ldd/d;->b:Ldd/q;

    .line 22
    .line 23
    iput p3, p0, Ldd/d;->c:I

    .line 24
    .line 25
    iput p4, p0, Ldd/d;->d:I

    .line 26
    .line 27
    iput p5, p0, Ldd/d;->e:I

    .line 28
    .line 29
    iput p6, p0, Ldd/d;->f:I

    .line 30
    .line 31
    iput-boolean p7, p0, Ldd/d;->g:Z

    .line 32
    .line 33
    iput-object p8, p0, Ldd/d;->h:Ldd/o;

    .line 34
    .line 35
    iput-object p9, p0, Ldd/d;->i:Ldd/r;

    .line 36
    .line 37
    iput-object p10, p0, Ldd/d;->j:Lzc/w;

    .line 38
    .line 39
    iput-object p11, p0, Ldd/d;->k:Ljava/util/List;

    .line 40
    .line 41
    iput-object p12, p0, Ldd/d;->l:Lo9/g0;

    .line 42
    .line 43
    iput p13, p0, Ldd/d;->m:I

    .line 44
    .line 45
    iput-boolean p14, p0, Ldd/d;->n:Z

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a()Ldd/u;
    .locals 15

    .line 1
    new-instance v0, Ldd/d;

    .line 2
    .line 3
    iget v13, p0, Ldd/d;->m:I

    .line 4
    .line 5
    iget-boolean v14, p0, Ldd/d;->n:Z

    .line 6
    .line 7
    iget-object v1, p0, Ldd/d;->a:Lcd/d;

    .line 8
    .line 9
    iget-object v2, p0, Ldd/d;->b:Ldd/q;

    .line 10
    .line 11
    iget v3, p0, Ldd/d;->c:I

    .line 12
    .line 13
    iget v4, p0, Ldd/d;->d:I

    .line 14
    .line 15
    iget v5, p0, Ldd/d;->e:I

    .line 16
    .line 17
    iget v6, p0, Ldd/d;->f:I

    .line 18
    .line 19
    iget-boolean v7, p0, Ldd/d;->g:Z

    .line 20
    .line 21
    iget-object v8, p0, Ldd/d;->h:Ldd/o;

    .line 22
    .line 23
    iget-object v9, p0, Ldd/d;->i:Ldd/r;

    .line 24
    .line 25
    iget-object v10, p0, Ldd/d;->j:Lzc/w;

    .line 26
    .line 27
    iget-object v11, p0, Ldd/d;->k:Ljava/util/List;

    .line 28
    .line 29
    iget-object v12, p0, Ldd/d;->l:Lo9/g0;

    .line 30
    .line 31
    invoke-direct/range {v0 .. v14}, Ldd/d;-><init>(Lcd/d;Ldd/q;IIIIZLdd/o;Ldd/r;Lzc/w;Ljava/util/List;Lo9/g0;IZ)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final b(Ldd/o;Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Ldd/p;
    .locals 5

    .line 1
    iget-object v0, p0, Ldd/d;->h:Ldd/o;

    .line 2
    .line 3
    iget-object v0, v0, Ldd/o;->w:Lzc/p;

    .line 4
    .line 5
    iget-object v0, v0, Lzc/p;->A:Lu5/c;

    .line 6
    .line 7
    iget-object v1, p0, Ldd/d;->j:Lzc/w;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    const-string v2, "route"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lu5/c;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    iget-object v0, p0, Ldd/d;->u:Ldd/p;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ldd/d;->j:Lzc/w;

    .line 29
    .line 30
    const-string v2, "route"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ldd/d;->i:Ldd/r;

    .line 36
    .line 37
    iget-object v2, p0, Ldd/d;->k:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {v1, p0, v2}, Ldd/r;->d(Ldd/d;Ljava/util/List;)Ldd/s;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v0, v1, Ldd/s;->a:Ldd/p;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    monitor-enter v0

    .line 49
    :try_start_1
    iget-object v1, p0, Ldd/d;->b:Ldd/q;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v2, Lad/g;->a:Ljava/util/TimeZone;

    .line 55
    .line 56
    iget-object v2, v1, Ldd/q;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-object v2, v1, Ldd/q;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lcd/c;

    .line 66
    .line 67
    iget-object v1, v1, Ldd/q;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lcd/b;

    .line 70
    .line 71
    const-wide/16 v3, 0x0

    .line 72
    .line 73
    invoke-virtual {v2, v1, v3, v4}, Lcd/c;->c(Lcd/a;J)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Ldd/d;->h:Ldd/o;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ldd/o;->b(Ldd/p;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    monitor-exit v0

    .line 82
    return-object v0

    .line 83
    :catchall_0
    move-exception v1

    .line 84
    monitor-exit v0

    .line 85
    throw v1

    .line 86
    :catchall_1
    move-exception v1

    .line 87
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    throw v1
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldd/d;->o:Z

    .line 3
    .line 4
    iget-object v0, p0, Ldd/d;->p:Ljava/net/Socket;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lad/g;->c(Ljava/net/Socket;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldd/d;->s:Lzc/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final e()Ldd/t;
    .locals 9

    .line 1
    const-string v0, "inetSocketAddress"

    .line 2
    .line 3
    iget-object v1, p0, Ldd/d;->b:Ldd/q;

    .line 4
    .line 5
    iget-object v2, p0, Ldd/d;->j:Lzc/w;

    .line 6
    .line 7
    iget-object v3, p0, Ldd/d;->h:Ldd/o;

    .line 8
    .line 9
    iget-object v3, v3, Ldd/o;->N:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    iget-object v4, p0, Ldd/d;->p:Ljava/net/Socket;

    .line 12
    .line 13
    if-nez v4, :cond_3

    .line 14
    .line 15
    invoke-virtual {v3, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    :try_start_0
    iget-object v5, v2, Lzc/w;->c:Ljava/net/InetSocketAddress;

    .line 20
    .line 21
    invoke-static {v5, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ldd/d;->i()V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    new-instance v5, Ldd/t;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x6

    .line 35
    invoke-direct {v5, p0, v6, v7}, Ldd/t;-><init>(Ldd/u;Ljava/lang/Throwable;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-object v5

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v5

    .line 45
    :try_start_1
    iget-object v6, v2, Lzc/w;->a:Lzc/a;

    .line 46
    .line 47
    iget-object v6, v2, Lzc/w;->b:Ljava/net/Proxy;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 54
    .line 55
    if-eq v6, v7, :cond_0

    .line 56
    .line 57
    iget-object v6, v2, Lzc/w;->a:Lzc/a;

    .line 58
    .line 59
    iget-object v7, v6, Lzc/a;->g:Ljava/net/ProxySelector;

    .line 60
    .line 61
    iget-object v6, v6, Lzc/a;->h:Lzc/l;

    .line 62
    .line 63
    invoke-virtual {v6}, Lzc/l;->h()Ljava/net/URI;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object v8, v2, Lzc/w;->b:Ljava/net/Proxy;

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v7, v6, v8, v5}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object v2, v2, Lzc/w;->c:Ljava/net/InetSocketAddress;

    .line 77
    .line 78
    invoke-static {v2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v0, Ldd/t;

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    invoke-direct {v0, p0, v5, v1}, Ldd/t;-><init>(Ldd/u;Ljava/lang/Throwable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    if-nez v4, :cond_1

    .line 94
    .line 95
    iget-object v1, p0, Ldd/d;->p:Ljava/net/Socket;

    .line 96
    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    invoke-static {v1}, Lad/g;->c(Ljava/net/Socket;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-object v0

    .line 103
    :goto_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    if-nez v4, :cond_2

    .line 107
    .line 108
    iget-object v1, p0, Ldd/d;->p:Ljava/net/Socket;

    .line 109
    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    invoke-static {v1}, Lad/g;->c(Ljava/net/Socket;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    throw v0

    .line 116
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string v1, "TCP already connected"

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()Ldd/t;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "inetSocketAddress"

    .line 4
    .line 5
    iget-object v3, v1, Ldd/d;->b:Ldd/q;

    .line 6
    .line 7
    iget-object v0, v1, Ldd/d;->h:Ldd/o;

    .line 8
    .line 9
    iget-object v4, v0, Ldd/o;->N:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    iget-object v9, v1, Ldd/d;->p:Ljava/net/Socket;

    .line 12
    .line 13
    if-eqz v9, :cond_12

    .line 14
    .line 15
    invoke-virtual {v1}, Ldd/d;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_11

    .line 20
    .line 21
    iget-object v0, v1, Ldd/d;->j:Lzc/w;

    .line 22
    .line 23
    iget-object v5, v0, Lzc/w;->a:Lzc/a;

    .line 24
    .line 25
    iget-object v14, v0, Lzc/w;->c:Ljava/net/InetSocketAddress;

    .line 26
    .line 27
    iget-object v0, v0, Lzc/w;->a:Lzc/a;

    .line 28
    .line 29
    iget-object v5, v5, Lzc/a;->j:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    :try_start_0
    iget-object v7, v1, Ldd/d;->l:Lo9/g0;

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Ldd/d;->k()Ldd/t;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget-object v8, v7, Ldd/t;->c:Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, v1, Ldd/d;->q:Ljava/net/Socket;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-static {v0}, Lad/g;->c(Ljava/net/Socket;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-static {v9}, Lad/g;->c(Ljava/net/Socket;)V

    .line 58
    .line 59
    .line 60
    return-object v7

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    const/4 v15, 0x0

    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object v15, v6

    .line 67
    :goto_0
    const/16 v19, 0x0

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_1
    :try_start_1
    iget-object v7, v0, Lzc/a;->c:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    const/4 v8, 0x1

    .line 74
    const-string v10, "socket"

    .line 75
    .line 76
    if-eqz v7, :cond_5

    .line 77
    .line 78
    :try_start_2
    iget-object v7, v1, Ldd/d;->t:Lf8/e;

    .line 79
    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    iget-object v7, v7, Lf8/e;->y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v7, Lpd/o;

    .line 85
    .line 86
    iget-object v7, v7, Lpd/o;->x:Lpd/c;

    .line 87
    .line 88
    invoke-virtual {v7}, Lpd/c;->g()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_3

    .line 93
    .line 94
    iget-object v7, v1, Ldd/d;->t:Lf8/e;

    .line 95
    .line 96
    if-eqz v7, :cond_2

    .line 97
    .line 98
    iget-object v7, v7, Lf8/e;->z:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v7, Lpd/m;

    .line 101
    .line 102
    iget-object v7, v7, Lpd/m;->x:Lpd/c;

    .line 103
    .line 104
    invoke-virtual {v7}, Lpd/c;->g()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_3

    .line 109
    .line 110
    iget-object v7, v0, Lzc/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 111
    .line 112
    iget-object v0, v0, Lzc/a;->h:Lzc/l;

    .line 113
    .line 114
    iget-object v11, v0, Lzc/l;->d:Ljava/lang/String;

    .line 115
    .line 116
    iget v0, v0, Lzc/l;->e:I

    .line 117
    .line 118
    invoke-virtual {v7, v9, v11, v0, v8}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v7, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    .line 123
    .line 124
    invoke-static {v0, v7}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    check-cast v0, Ljavax/net/ssl/SSLSocket;

    .line 128
    .line 129
    invoke-virtual {v1, v5, v0}, Ldd/d;->m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Ldd/d;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    iget v11, v7, Ldd/d;->m:I

    .line 134
    .line 135
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    check-cast v11, Lzc/g;

    .line 140
    .line 141
    invoke-virtual {v7, v5, v0}, Ldd/d;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Ldd/d;

    .line 142
    .line 143
    .line 144
    move-result-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    :try_start_3
    iget-boolean v7, v7, Ldd/d;->n:Z

    .line 146
    .line 147
    invoke-virtual {v11, v0, v7}, Lzc/g;->a(Ljavax/net/ssl/SSLSocket;Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v0, v11}, Ldd/d;->j(Ljavax/net/ssl/SSLSocket;Lzc/g;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    .line 152
    .line 153
    move-object/from16 v16, v5

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catch_1
    move-exception v0

    .line 157
    move-object v15, v6

    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    move-object v6, v5

    .line 161
    goto/16 :goto_4

    .line 162
    .line 163
    :cond_2
    :try_start_4
    invoke-static {v10}, Lkotlin/jvm/internal/k;->l(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v6

    .line 167
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 168
    .line 169
    const-string v5, "TLS tunnel buffered too many bytes!"

    .line 170
    .line 171
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_4
    invoke-static {v10}, Lkotlin/jvm/internal/k;->l(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v6

    .line 179
    :cond_5
    iput-object v9, v1, Ldd/d;->q:Ljava/net/Socket;

    .line 180
    .line 181
    iget-object v0, v0, Lzc/a;->i:Ljava/util/List;

    .line 182
    .line 183
    sget-object v5, Lzc/q;->C:Lzc/q;

    .line 184
    .line 185
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    sget-object v5, Lzc/q;->z:Lzc/q;

    .line 193
    .line 194
    :goto_1
    iput-object v5, v1, Ldd/d;->s:Lzc/q;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 195
    .line 196
    move-object/from16 v16, v6

    .line 197
    .line 198
    :goto_2
    :try_start_5
    new-instance v5, Ldd/p;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 199
    .line 200
    move-object v7, v6

    .line 201
    :try_start_6
    iget-object v6, v1, Ldd/d;->a:Lcd/d;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 202
    .line 203
    move-object v11, v7

    .line 204
    :try_start_7
    iget-object v7, v1, Ldd/d;->b:Ldd/q;

    .line 205
    .line 206
    move v12, v8

    .line 207
    iget-object v8, v1, Ldd/d;->j:Lzc/w;

    .line 208
    .line 209
    move-object v0, v10

    .line 210
    iget-object v10, v1, Ldd/d;->q:Ljava/net/Socket;

    .line 211
    .line 212
    invoke-static {v10}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 213
    .line 214
    .line 215
    move-object v13, v11

    .line 216
    :try_start_8
    iget-object v11, v1, Ldd/d;->r:Lzc/i;

    .line 217
    .line 218
    move/from16 v17, v12

    .line 219
    .line 220
    iget-object v12, v1, Ldd/d;->s:Lzc/q;

    .line 221
    .line 222
    invoke-static {v12}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 223
    .line 224
    .line 225
    move-object/from16 v18, v13

    .line 226
    .line 227
    :try_start_9
    iget-object v13, v1, Ldd/d;->t:Lf8/e;

    .line 228
    .line 229
    if-eqz v13, :cond_7

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 232
    .line 233
    .line 234
    move-object/from16 v15, v18

    .line 235
    .line 236
    :try_start_a
    invoke-direct/range {v5 .. v13}, Ldd/p;-><init>(Lcd/d;Ldd/q;Lzc/w;Ljava/net/Socket;Ljava/net/Socket;Lzc/i;Lzc/q;Lf8/e;)V

    .line 237
    .line 238
    .line 239
    iput-object v5, v1, Ldd/d;->u:Ldd/p;

    .line 240
    .line 241
    invoke-virtual {v5}, Ldd/p;->i()V

    .line 242
    .line 243
    .line 244
    invoke-static {v14, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 245
    .line 246
    .line 247
    :try_start_b
    new-instance v0, Ldd/t;

    .line 248
    .line 249
    const/4 v5, 0x6

    .line 250
    invoke-direct {v0, v1, v15, v5}, Ldd/t;-><init>(Ldd/u;Ljava/lang/Throwable;I)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :catchall_1
    move-exception v0

    .line 258
    move/from16 v15, v17

    .line 259
    .line 260
    goto/16 :goto_8

    .line 261
    .line 262
    :catch_2
    move-exception v0

    .line 263
    move-object/from16 v6, v16

    .line 264
    .line 265
    move/from16 v19, v17

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :catch_3
    move-exception v0

    .line 269
    :goto_3
    move-object/from16 v6, v16

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :catch_4
    move-exception v0

    .line 274
    move-object/from16 v15, v18

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_7
    move-object/from16 v15, v18

    .line 278
    .line 279
    :try_start_c
    invoke-static {v0}, Lkotlin/jvm/internal/k;->l(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v15
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 283
    :catch_5
    move-exception v0

    .line 284
    move-object v15, v13

    .line 285
    goto :goto_3

    .line 286
    :catch_6
    move-exception v0

    .line 287
    move-object v15, v11

    .line 288
    goto :goto_3

    .line 289
    :catch_7
    move-exception v0

    .line 290
    move-object v15, v7

    .line 291
    goto :goto_3

    .line 292
    :catch_8
    move-exception v0

    .line 293
    move-object v15, v6

    .line 294
    goto :goto_3

    .line 295
    :goto_4
    :try_start_d
    invoke-static {v14, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget-boolean v2, v1, Ldd/d;->g:Z

    .line 302
    .line 303
    if-eqz v2, :cond_c

    .line 304
    .line 305
    instance-of v2, v0, Ljava/net/ProtocolException;

    .line 306
    .line 307
    if-eqz v2, :cond_8

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_8
    instance-of v2, v0, Ljava/io/InterruptedIOException;

    .line 311
    .line 312
    if-eqz v2, :cond_9

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_9
    instance-of v2, v0, Ljavax/net/ssl/SSLHandshakeException;

    .line 316
    .line 317
    if-eqz v2, :cond_a

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    instance-of v2, v2, Ljava/security/cert/CertificateException;

    .line 324
    .line 325
    if-eqz v2, :cond_a

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_a
    instance-of v2, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 329
    .line 330
    if-eqz v2, :cond_b

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_b
    instance-of v2, v0, Ljavax/net/ssl/SSLException;

    .line 334
    .line 335
    if-eqz v2, :cond_c

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :goto_5
    move/from16 v15, v19

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_c
    :goto_6
    move-object v6, v15

    .line 342
    :goto_7
    new-instance v2, Ldd/t;

    .line 343
    .line 344
    invoke-direct {v2, v1, v6, v0}, Ldd/t;-><init>(Ldd/u;Ldd/d;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    if-nez v19, :cond_e

    .line 351
    .line 352
    iget-object v0, v1, Ldd/d;->q:Ljava/net/Socket;

    .line 353
    .line 354
    if-eqz v0, :cond_d

    .line 355
    .line 356
    invoke-static {v0}, Lad/g;->c(Ljava/net/Socket;)V

    .line 357
    .line 358
    .line 359
    :cond_d
    invoke-static {v9}, Lad/g;->c(Ljava/net/Socket;)V

    .line 360
    .line 361
    .line 362
    :cond_e
    return-object v2

    .line 363
    :catchall_2
    move-exception v0

    .line 364
    goto :goto_5

    .line 365
    :goto_8
    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    if-nez v15, :cond_10

    .line 369
    .line 370
    iget-object v2, v1, Ldd/d;->q:Ljava/net/Socket;

    .line 371
    .line 372
    if-eqz v2, :cond_f

    .line 373
    .line 374
    invoke-static {v2}, Lad/g;->c(Ljava/net/Socket;)V

    .line 375
    .line 376
    .line 377
    :cond_f
    invoke-static {v9}, Lad/g;->c(Ljava/net/Socket;)V

    .line 378
    .line 379
    .line 380
    :cond_10
    throw v0

    .line 381
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 382
    .line 383
    const-string v2, "already connected"

    .line 384
    .line 385
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v0

    .line 389
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 390
    .line 391
    const-string v2, "TCP not connected"

    .line 392
    .line 393
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v0
.end method

.method public final h()Lzc/w;
    .locals 1

    .line 1
    iget-object v0, p0, Ldd/d;->j:Lzc/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldd/d;->j:Lzc/w;

    .line 2
    .line 3
    iget-object v0, v0, Lzc/w;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Ldd/c;->a:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/net/Socket;

    .line 28
    .line 29
    iget-object v1, p0, Ldd/d;->j:Lzc/w;

    .line 30
    .line 31
    iget-object v1, v1, Lzc/w;->b:Ljava/net/Proxy;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Ldd/d;->j:Lzc/w;

    .line 38
    .line 39
    iget-object v0, v0, Lzc/w;->a:Lzc/a;

    .line 40
    .line 41
    iget-object v0, v0, Lzc/a;->b:Ljavax/net/SocketFactory;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iput-object v0, p0, Ldd/d;->p:Ljava/net/Socket;

    .line 51
    .line 52
    iget-boolean v1, p0, Ldd/d;->o:Z

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget v1, p0, Ldd/d;->f:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    sget-object v1, Ljd/f;->a:Ljd/f;

    .line 62
    .line 63
    sget-object v1, Ljd/f;->a:Ljd/f;

    .line 64
    .line 65
    iget-object v2, p0, Ldd/d;->j:Lzc/w;

    .line 66
    .line 67
    iget-object v2, v2, Lzc/w;->c:Ljava/net/InetSocketAddress;

    .line 68
    .line 69
    iget v3, p0, Ldd/d;->e:I

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2, v3}, Ljd/f;->f(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 72
    .line 73
    .line 74
    :try_start_1
    new-instance v1, Lqd/e;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lqd/e;-><init>(Ljava/net/Socket;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lf8/e;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lf8/e;-><init>(Lqd/e;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Ldd/d;->t:Lf8/e;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "throw with null exception"

    .line 93
    .line 94
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    new-instance v1, Ljava/io/IOException;

    .line 102
    .line 103
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw v1

    .line 107
    :catch_1
    move-exception v0

    .line 108
    new-instance v1, Ljava/net/ConnectException;

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v3, "Failed to connect to "

    .line 113
    .line 114
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Ldd/d;->j:Lzc/w;

    .line 118
    .line 119
    iget-object v3, v3, Lzc/w;->c:Ljava/net/InetSocketAddress;

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-direct {v1, v2}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    throw v1

    .line 135
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 136
    .line 137
    const-string v1, "canceled"

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0
.end method

.method public final j(Ljavax/net/ssl/SSLSocket;Lzc/g;)V
    .locals 9

    .line 1
    const-string v0, "Hostname "

    .line 2
    .line 3
    const-string v1, "\n            |Hostname "

    .line 4
    .line 5
    iget-object v2, p0, Ldd/d;->j:Lzc/w;

    .line 6
    .line 7
    iget-object v2, v2, Lzc/w;->a:Lzc/a;

    .line 8
    .line 9
    :try_start_0
    iget-boolean v3, p2, Lzc/g;->b:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    sget-object v3, Ljd/f;->a:Ljd/f;

    .line 14
    .line 15
    sget-object v3, Ljd/f;->a:Ljd/f;

    .line 16
    .line 17
    iget-object v4, v2, Lzc/a;->h:Lzc/l;

    .line 18
    .line 19
    iget-object v4, v4, Lzc/l;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v2, Lzc/a;->i:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v3, p1, v4, v5}, Ljd/f;->e(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p2

    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lkd/h;->g(Ljavax/net/ssl/SSLSession;)Lzc/i;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, v2, Lzc/a;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 45
    .line 46
    invoke-static {v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v6, v2, Lzc/a;->h:Lzc/l;

    .line 50
    .line 51
    iget-object v6, v6, Lzc/l;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v5, v6, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v5, 0x0

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v4}, Lzc/i;->a()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string v0, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 75
    .line 76
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 80
    .line 81
    new-instance v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 82
    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v2, Lzc/a;->h:Lzc/l;

    .line 89
    .line 90
    iget-object v1, v1, Lzc/l;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, " not verified:\n            |    certificate: "

    .line 96
    .line 97
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    sget-object v1, Lzc/d;->c:Lzc/d;

    .line 101
    .line 102
    invoke-static {p2}, Lj0/o;->r(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, "\n            |    DN: "

    .line 110
    .line 111
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, "\n            |    subjectAltNames: "

    .line 126
    .line 127
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x7

    .line 131
    invoke-static {p2, v1}, Lnd/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v2, 0x2

    .line 136
    invoke-static {p2, v2}, Lnd/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {v1, p2}, Lkb/j;->P(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string p2, "\n            "

    .line 148
    .line 149
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {p2}, Lfc/k;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-direct {v0, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_1
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 165
    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v2, Lzc/a;->h:Lzc/l;

    .line 172
    .line 173
    iget-object v0, v0, Lzc/l;->d:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v0, " not verified (no certificates)"

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-direct {p2, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p2

    .line 191
    :cond_2
    iget-object v0, v2, Lzc/a;->e:Lzc/d;

    .line 192
    .line 193
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lzc/i;

    .line 197
    .line 198
    iget-object v3, v4, Lzc/i;->a:Lzc/x;

    .line 199
    .line 200
    iget-object v6, v4, Lzc/i;->b:Lzc/f;

    .line 201
    .line 202
    iget-object v7, v4, Lzc/i;->c:Ljava/util/List;

    .line 203
    .line 204
    new-instance v8, Ldd/b;

    .line 205
    .line 206
    invoke-direct {v8, v0, v4, v2, v5}, Ldd/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v1, v3, v6, v7, v8}, Lzc/i;-><init>(Lzc/x;Lzc/f;Ljava/util/List;Lxb/a;)V

    .line 210
    .line 211
    .line 212
    iput-object v1, p0, Ldd/d;->r:Lzc/i;

    .line 213
    .line 214
    iget-object v1, v2, Lzc/a;->h:Lzc/l;

    .line 215
    .line 216
    iget-object v1, v1, Lzc/l;->d:Ljava/lang/String;

    .line 217
    .line 218
    const-string v2, "hostname"

    .line 219
    .line 220
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, v0, Lzc/d;->a:Ljava/util/Set;

    .line 224
    .line 225
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_5

    .line 234
    .line 235
    iget-boolean p2, p2, Lzc/g;->b:Z

    .line 236
    .line 237
    if-eqz p2, :cond_3

    .line 238
    .line 239
    sget-object p2, Ljd/f;->a:Ljd/f;

    .line 240
    .line 241
    sget-object p2, Ljd/f;->a:Ljd/f;

    .line 242
    .line 243
    invoke-virtual {p2, p1}, Ljd/f;->g(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    goto :goto_1

    .line 248
    :cond_3
    const/4 p2, 0x0

    .line 249
    :goto_1
    iput-object p1, p0, Ldd/d;->q:Ljava/net/Socket;

    .line 250
    .line 251
    new-instance v0, Lqd/e;

    .line 252
    .line 253
    invoke-direct {v0, p1}, Lqd/e;-><init>(Ljava/net/Socket;)V

    .line 254
    .line 255
    .line 256
    new-instance v1, Lf8/e;

    .line 257
    .line 258
    invoke-direct {v1, v0}, Lf8/e;-><init>(Lqd/e;)V

    .line 259
    .line 260
    .line 261
    iput-object v1, p0, Ldd/d;->t:Lf8/e;

    .line 262
    .line 263
    if-eqz p2, :cond_4

    .line 264
    .line 265
    sget-object v0, Lzc/q;->x:Lzc/b;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {p2}, Lzc/b;->d(Ljava/lang/String;)Lzc/q;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    goto :goto_2

    .line 275
    :cond_4
    sget-object p2, Lzc/q;->z:Lzc/q;

    .line 276
    .line 277
    :goto_2
    iput-object p2, p0, Ldd/d;->s:Lzc/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 278
    .line 279
    sget-object p1, Ljd/f;->a:Ljd/f;

    .line 280
    .line 281
    sget-object p1, Ljd/f;->a:Ljd/f;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_5
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    new-instance p2, Ljava/lang/ClassCastException;

    .line 295
    .line 296
    invoke-direct {p2}, Ljava/lang/ClassCastException;-><init>()V

    .line 297
    .line 298
    .line 299
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 300
    :goto_3
    sget-object v0, Ljd/f;->a:Ljd/f;

    .line 301
    .line 302
    sget-object v0, Ljd/f;->a:Ljd/f;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {p1}, Lad/g;->c(Ljava/net/Socket;)V

    .line 308
    .line 309
    .line 310
    throw p2
.end method

.method public final k()Ldd/t;
    .locals 10

    .line 1
    iget-object v0, p0, Ldd/d;->l:Lo9/g0;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldd/d;->j:Lzc/w;

    .line 7
    .line 8
    iget-object v2, v1, Lzc/w;->a:Lzc/a;

    .line 9
    .line 10
    iget-object v2, v2, Lzc/a;->h:Lzc/l;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "CONNECT "

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v2, v4}, Lad/g;->h(Lzc/l;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " HTTP/1.1"

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lfd/g;

    .line 37
    .line 38
    iget-object v4, p0, Ldd/d;->t:Lf8/e;

    .line 39
    .line 40
    const-string v5, "socket"

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    invoke-direct {v3, v6, p0, v4}, Lfd/g;-><init>(Lzc/p;Led/e;Lf8/e;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Ldd/d;->t:Lf8/e;

    .line 49
    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    iget-object v4, v4, Lf8/e;->y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lpd/o;

    .line 55
    .line 56
    iget-object v4, v4, Lpd/o;->w:Lpd/u;

    .line 57
    .line 58
    invoke-interface {v4}, Lpd/u;->c()Lpd/w;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget v7, p0, Ldd/d;->c:I

    .line 63
    .line 64
    int-to-long v7, v7

    .line 65
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    invoke-virtual {v4, v7, v8}, Lpd/w;->g(J)Lpd/w;

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Ldd/d;->t:Lf8/e;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    iget-object v4, v4, Lf8/e;->z:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lpd/m;

    .line 77
    .line 78
    iget-object v4, v4, Lpd/m;->w:Lpd/s;

    .line 79
    .line 80
    invoke-interface {v4}, Lpd/s;->c()Lpd/w;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget v5, p0, Ldd/d;->d:I

    .line 85
    .line 86
    int-to-long v7, v5

    .line 87
    invoke-virtual {v4, v7, v8}, Lpd/w;->g(J)Lpd/w;

    .line 88
    .line 89
    .line 90
    iget-object v4, v0, Lo9/g0;->z:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Lzc/j;

    .line 93
    .line 94
    invoke-virtual {v3, v4, v2}, Lfd/g;->l(Lzc/j;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Lfd/g;->a()V

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-virtual {v3, v2}, Lfd/g;->c(Z)Lzc/s;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, v2, Lzc/s;->a:Lo9/g0;

    .line 109
    .line 110
    invoke-virtual {v2}, Lzc/s;->a()Lzc/t;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget v2, v0, Lzc/t;->z:I

    .line 115
    .line 116
    invoke-static {v0}, Lad/g;->e(Lzc/t;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    const-wide/16 v7, -0x1

    .line 121
    .line 122
    cmp-long v7, v4, v7

    .line 123
    .line 124
    if-nez v7, :cond_0

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    iget-object v0, v0, Lzc/t;->w:Lo9/g0;

    .line 128
    .line 129
    iget-object v0, v0, Lo9/g0;->y:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lzc/l;

    .line 132
    .line 133
    invoke-virtual {v3, v0, v4, v5}, Lfd/g;->k(Lzc/l;J)Lfd/d;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const v3, 0x7fffffff

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v3}, Lad/g;->f(Lpd/u;I)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lfd/d;->close()V

    .line 144
    .line 145
    .line 146
    :goto_0
    const/16 v0, 0xc8

    .line 147
    .line 148
    if-eq v2, v0, :cond_2

    .line 149
    .line 150
    const/16 v0, 0x197

    .line 151
    .line 152
    if-ne v2, v0, :cond_1

    .line 153
    .line 154
    iget-object v0, v1, Lzc/w;->a:Lzc/a;

    .line 155
    .line 156
    iget-object v0, v0, Lzc/a;->f:Lzc/b;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v0, Ljava/io/IOException;

    .line 162
    .line 163
    const-string v1, "Failed to authenticate with proxy"

    .line 164
    .line 165
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 170
    .line 171
    const-string v1, "Unexpected response code for CONNECT: "

    .line 172
    .line 173
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_2
    new-instance v0, Ldd/t;

    .line 182
    .line 183
    const/4 v1, 0x6

    .line 184
    invoke-direct {v0, p0, v6, v1}, Ldd/t;-><init>(Ldd/u;Ljava/lang/Throwable;I)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/k;->l(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v6

    .line 192
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/k;->l(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v6

    .line 196
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/k;->l(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v6
.end method

.method public final l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Ldd/d;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "connectionSpecs"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v2, v0, Ldd/d;->m:I

    .line 11
    .line 12
    add-int/lit8 v3, v2, 0x1

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    :goto_0
    if-ge v3, v4, :cond_4

    .line 19
    .line 20
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lzc/g;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-boolean v6, v5, Lzc/g;->a:Z

    .line 30
    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v6, v5, Lzc/g;->d:[Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    invoke-virtual/range {p2 .. p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    sget-object v8, Lmb/a;->x:Lmb/a;

    .line 43
    .line 44
    invoke-static {v6, v7, v8}, Lad/d;->e([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v5, v5, Lzc/g;->c:[Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-virtual/range {p2 .. p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    sget-object v7, Lzc/f;->c:Lzc/e;

    .line 60
    .line 61
    invoke-static {v5, v6, v7}, Lad/d;->e([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_2

    .line 66
    .line 67
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v1, -0x1

    .line 71
    if-eq v2, v1, :cond_3

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    :goto_2
    move/from16 v19, v1

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/4 v1, 0x0

    .line 78
    goto :goto_2

    .line 79
    :goto_3
    new-instance v5, Ldd/d;

    .line 80
    .line 81
    iget-object v15, v0, Ldd/d;->j:Lzc/w;

    .line 82
    .line 83
    iget-object v1, v0, Ldd/d;->k:Ljava/util/List;

    .line 84
    .line 85
    iget-object v6, v0, Ldd/d;->a:Lcd/d;

    .line 86
    .line 87
    iget-object v7, v0, Ldd/d;->b:Ldd/q;

    .line 88
    .line 89
    iget v8, v0, Ldd/d;->c:I

    .line 90
    .line 91
    iget v9, v0, Ldd/d;->d:I

    .line 92
    .line 93
    iget v10, v0, Ldd/d;->e:I

    .line 94
    .line 95
    iget v11, v0, Ldd/d;->f:I

    .line 96
    .line 97
    iget-boolean v12, v0, Ldd/d;->g:Z

    .line 98
    .line 99
    iget-object v13, v0, Ldd/d;->h:Ldd/o;

    .line 100
    .line 101
    iget-object v14, v0, Ldd/d;->i:Ldd/r;

    .line 102
    .line 103
    iget-object v2, v0, Ldd/d;->l:Lo9/g0;

    .line 104
    .line 105
    move-object/from16 v16, v1

    .line 106
    .line 107
    move-object/from16 v17, v2

    .line 108
    .line 109
    move/from16 v18, v3

    .line 110
    .line 111
    invoke-direct/range {v5 .. v19}, Ldd/d;-><init>(Lcd/d;Ldd/q;IIIIZLdd/o;Ldd/r;Lzc/w;Ljava/util/List;Lo9/g0;IZ)V

    .line 112
    .line 113
    .line 114
    return-object v5

    .line 115
    :cond_4
    const/4 v1, 0x0

    .line 116
    return-object v1
.end method

.method public final m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Ldd/d;
    .locals 3

    .line 1
    const-string v0, "connectionSpecs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ldd/d;->m:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Ldd/d;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Ldd/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "Unable to find acceptable protocols. isFallback="

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v2, p0, Ldd/d;->n:Z

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", modes="

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ", supported protocols="

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p2, "toString(...)"

    .line 58
    .line 59
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v0, p1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method
