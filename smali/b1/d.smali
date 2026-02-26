.class public final Lb1/d;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Lk0/g;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lb1/p;

.field public final e:Lb1/q;

.field public final f:J

.field public g:I

.field public h:La1/b;

.field public i:Z

.field public j:Ljava/util/concurrent/Executor;

.field public k:Lu/c1;

.field public l:Lf1/x;

.field public m:Lo9/h0;

.field public n:Lb1/b;

.field public o:Z

.field public p:J

.field public q:Z

.field public r:Z

.field public s:[B

.field public t:D

.field public u:J

.field public final v:I


# direct methods
.method public constructor <init>(Lb1/k;Ljava/util/concurrent/Executor;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lb1/d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lb1/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput v0, p0, Lb1/d;->g:I

    .line 22
    .line 23
    sget-object v0, La1/b;->x:La1/b;

    .line 24
    .line 25
    iput-object v0, p0, Lb1/d;->h:La1/b;

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    iput-wide v0, p0, Lb1/d;->u:J

    .line 30
    .line 31
    new-instance v0, Lk0/g;

    .line 32
    .line 33
    invoke-direct {v0, p2}, Lk0/g;-><init>(Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lb1/d;->a:Lk0/g;

    .line 37
    .line 38
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    const-wide/16 v1, 0xbb8

    .line 41
    .line 42
    invoke-virtual {p2, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iput-wide v1, p0, Lb1/d;->f:J

    .line 47
    .line 48
    :try_start_0
    new-instance p2, Lb1/p;

    .line 49
    .line 50
    new-instance v1, Lb1/i;

    .line 51
    .line 52
    invoke-direct {v1, p1, p3}, Lb1/i;-><init>(Lb1/k;Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p2, v1, p1}, Lb1/p;-><init>(Lb1/i;Lb1/k;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lb1/d;->d:Lb1/p;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lb1/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    new-instance p3, Lb1/c;

    .line 61
    .line 62
    invoke-direct {p3, p0}, Lb1/c;-><init>(Lb1/d;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p2, Lb1/p;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    xor-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    const-string v2, "AudioStream can not be started when setCallback."

    .line 74
    .line 75
    invoke-static {v1, v2}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lb1/p;->a()V

    .line 79
    .line 80
    .line 81
    new-instance v1, Landroidx/fragment/app/e;

    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    invoke-direct {v1, p2, p3, v0, v2}, Landroidx/fragment/app/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p2, Lb1/p;->d:Lk0/g;

    .line 88
    .line 89
    invoke-virtual {p2, v1}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    new-instance p2, Lb1/q;

    .line 93
    .line 94
    invoke-direct {p2, p1}, Lb1/q;-><init>(Lb1/k;)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lb1/d;->e:Lb1/q;

    .line 98
    .line 99
    iget p1, p1, Lb1/k;->e:I

    .line 100
    .line 101
    iput p1, p0, Lb1/d;->v:I

    .line 102
    .line 103
    return-void

    .line 104
    :catch_0
    move-exception p1

    .line 105
    goto :goto_0

    .line 106
    :catch_1
    move-exception p1

    .line 107
    :goto_0
    new-instance p2, Lb1/e;

    .line 108
    .line 109
    const-string p3, "Unable to create AudioStream"

    .line 110
    .line 111
    invoke-direct {p2, p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    throw p2
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lb1/d;->j:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    iget-object v1, p0, Lb1/d;->k:Lu/c1;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-boolean v2, p0, Lb1/d;->r:Z

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    iget-boolean v2, p0, Lb1/d;->o:Z

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Lb1/d;->q:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 25
    :goto_1
    iget-object v3, p0, Lb1/d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    new-instance v3, La0/b;

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-direct {v3, v4, v1, v2}, La0/b;-><init>(ILjava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final b(Lf1/x;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb1/d;->l:Lf1/x;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lb1/d;->n:Lb1/b;

    .line 7
    .line 8
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lf1/x;->n(Lh0/s1;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lb1/d;->l:Lf1/x;

    .line 15
    .line 16
    iput-object v1, p0, Lb1/d;->n:Lb1/b;

    .line 17
    .line 18
    iput-object v1, p0, Lb1/d;->m:Lo9/h0;

    .line 19
    .line 20
    sget-object v0, La1/b;->x:La1/b;

    .line 21
    .line 22
    iput-object v0, p0, Lb1/d;->h:La1/b;

    .line 23
    .line 24
    invoke-virtual {p0}, Lb1/d;->f()V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-eqz p1, :cond_3

    .line 28
    .line 29
    iput-object p1, p0, Lb1/d;->l:Lf1/x;

    .line 30
    .line 31
    new-instance v0, Lb1/b;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Lb1/b;-><init>(Lb1/d;Lf1/x;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lb1/d;->n:Lb1/b;

    .line 37
    .line 38
    new-instance v0, Lo9/h0;

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v0, p0, v2, p1}, Lo9/h0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lb1/d;->m:Lo9/h0;

    .line 45
    .line 46
    :try_start_0
    invoke-virtual {p1}, Lf1/x;->m()Le9/c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    move-object v0, p1

    .line 51
    check-cast v0, Landroidx/concurrent/futures/n;

    .line 52
    .line 53
    iget-object v0, v0, Landroidx/concurrent/futures/n;->x:Landroidx/concurrent/futures/m;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/concurrent/futures/j;->isDone()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    check-cast p1, Landroidx/concurrent/futures/n;

    .line 62
    .line 63
    iget-object p1, p1, Landroidx/concurrent/futures/n;->x:Landroidx/concurrent/futures/m;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/concurrent/futures/j;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, La1/b;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    move-object v1, p1

    .line 72
    :catch_0
    :cond_1
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iput-object v1, p0, Lb1/d;->h:La1/b;

    .line 75
    .line 76
    invoke-virtual {p0}, Lb1/d;->f()V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p1, p0, Lb1/d;->l:Lf1/x;

    .line 80
    .line 81
    iget-object v0, p0, Lb1/d;->n:Lb1/b;

    .line 82
    .line 83
    iget-object v1, p0, Lb1/d;->a:Lk0/g;

    .line 84
    .line 85
    invoke-virtual {p1, v1, v0}, Lf1/x;->g(Ljava/util/concurrent/Executor;Lh0/s1;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb1/d;->l:Lf1/x;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lf1/u;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v0, v2}, Lf1/u;-><init>(Lf1/x;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lb1/d;->m:Lo9/h0;

    .line 17
    .line 18
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lb1/d;->a:Lk0/g;

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Ll0/k;->a(Le9/c;Ll0/c;Ljava/util/concurrent/Executor;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Transitioning internal state: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lb1/d;->g:I

    .line 9
    .line 10
    invoke-static {v1}, La2/e;->x(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " --> "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, La2/e;->x(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "AudioSource"

    .line 34
    .line 35
    invoke-static {v1, v0}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput p1, p0, Lb1/d;->g:I

    .line 39
    .line 40
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lb1/d;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lb1/d;->i:Z

    .line 8
    .line 9
    const-string v0, "AudioSource"

    .line 10
    .line 11
    const-string v1, "stopSendingAudio"

    .line 12
    .line 13
    invoke-static {v0, v1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lb1/d;->d:Lb1/p;

    .line 17
    .line 18
    invoke-virtual {v0}, Lb1/p;->a()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lb1/p;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, v0, Lb1/p;->d:Lk0/g;

    .line 32
    .line 33
    new-instance v2, Lb1/m;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, v0, v3}, Lb1/m;-><init>(Lb1/p;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget v0, p0, Lb1/d;->g:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lb1/d;->h:La1/b;

    .line 7
    .line 8
    sget-object v1, La1/b;->w:La1/b;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    move v0, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    xor-int/lit8 v1, v0, 0x1

    .line 18
    .line 19
    iget-object v4, p0, Lb1/d;->j:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    iget-object v5, p0, Lb1/d;->k:Lu/c1;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    iget-object v6, p0, Lb1/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eq v6, v1, :cond_1

    .line 34
    .line 35
    new-instance v6, La0/d;

    .line 36
    .line 37
    invoke-direct {v6, v5, v1}, La0/d;-><init>(Lu/c1;Z)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v4, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    if-eqz v0, :cond_4

    .line 44
    .line 45
    const-string v0, "AudioSource"

    .line 46
    .line 47
    iget-boolean v1, p0, Lb1/d;->i:Z

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    :try_start_0
    const-string v1, "startSendingAudio"

    .line 53
    .line 54
    invoke-static {v0, v1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lb1/d;->d:Lb1/p;

    .line 58
    .line 59
    invoke-virtual {v1}, Lb1/p;->c()V

    .line 60
    .line 61
    .line 62
    iput-boolean v2, p0, Lb1/d;->o:Z
    :try_end_0
    .catch Lb1/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catch_0
    move-exception v1

    .line 66
    const-string v2, "Failed to start AudioStream"

    .line 67
    .line 68
    invoke-static {v0, v2, v1}, La/a;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v3, p0, Lb1/d;->o:Z

    .line 72
    .line 73
    iget-object v0, p0, Lb1/d;->e:Lb1/q;

    .line 74
    .line 75
    invoke-virtual {v0}, Lb1/q;->a()V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lb1/q;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    iput-wide v1, v0, Lb1/q;->f:J

    .line 93
    .line 94
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    iput-wide v0, p0, Lb1/d;->p:J

    .line 99
    .line 100
    invoke-virtual {p0}, Lb1/d;->a()V

    .line 101
    .line 102
    .line 103
    :goto_2
    iput-boolean v3, p0, Lb1/d;->i:Z

    .line 104
    .line 105
    invoke-virtual {p0}, Lb1/d;->c()V

    .line 106
    .line 107
    .line 108
    :goto_3
    return-void

    .line 109
    :cond_4
    invoke-virtual {p0}, Lb1/d;->e()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    invoke-virtual {p0}, Lb1/d;->e()V

    .line 114
    .line 115
    .line 116
    return-void
.end method
