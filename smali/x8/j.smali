.class public final Lx8/j;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Lx8/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx8/p;

    invoke-direct {v0}, Lx8/p;-><init>()V

    iput-object v0, p0, Lx8/j;->a:Lx8/p;

    return-void
.end method

.method public constructor <init>(Lp/a;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx8/p;

    invoke-direct {v0}, Lx8/p;-><init>()V

    iput-object v0, p0, Lx8/j;->a:Lx8/p;

    new-instance v0, Lt8/e1;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lt8/e1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v1, Lt8/e1;

    invoke-direct {v1, p1, v0}, Lt8/e1;-><init>(Lp/a;Lt8/e1;)V

    iget-object p1, p1, Lp/a;->x:Ljava/lang/Object;

    check-cast p1, Lx8/p;

    .line 4
    sget-object v0, Lx8/k;->a:Lk0/e;

    invoke-virtual {p1, v0, v1}, Lx8/p;->d(Ljava/util/concurrent/Executor;Lx8/f;)Lx8/p;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx8/j;->a:Lx8/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx8/p;->o(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx8/j;->a:Lx8/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx8/p;->m(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Exception;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lx8/j;->a:Lx8/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "Exception must not be null"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lx8/p;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-boolean v2, v0, Lx8/p;->c:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, v0, Lx8/p;->c:Z

    .line 25
    .line 26
    iput-object p1, v0, Lx8/p;->f:Ljava/lang/Exception;

    .line 27
    .line 28
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object p1, v0, Lx8/p;->b:Lcom/google/android/gms/internal/measurement/q4;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/q4;->t(Lx8/i;)V

    .line 32
    .line 33
    .line 34
    return v2

    .line 35
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx8/j;->a:Lx8/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx8/p;->n(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
