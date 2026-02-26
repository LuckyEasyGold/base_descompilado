.class public final Lu7/z;
.super Lu7/u;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final b:Lu7/k;

.field public final c:Lx8/j;

.field public final d:Lu7/j;


# direct methods
.method public constructor <init>(ILu7/k;Lx8/j;Lu7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu7/u;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lu7/z;->c:Lx8/j;

    .line 5
    .line 6
    iput-object p2, p0, Lu7/z;->b:Lu7/k;

    .line 7
    .line 8
    iput-object p4, p0, Lu7/z;->d:Lu7/j;

    .line 9
    .line 10
    const/4 p3, 0x2

    .line 11
    if-ne p1, p3, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p2, Lu7/k;->b:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p2, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lu7/o;)[Ls7/d;
    .locals 0

    .line 1
    iget-object p1, p0, Lu7/z;->b:Lu7/k;

    .line 2
    .line 3
    iget-object p1, p1, Lu7/k;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, [Ls7/d;

    .line 6
    .line 7
    return-object p1
.end method

.method public final b(Lu7/o;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lu7/z;->b:Lu7/k;

    .line 2
    .line 3
    iget-boolean p1, p1, Lu7/k;->b:Z

    .line 4
    .line 5
    return p1
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu7/z;->c:Lx8/j;

    .line 2
    .line 3
    iget-object v1, p0, Lu7/z;->d:Lu7/j;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lu7/j;->getException(Lcom/google/android/gms/common/api/Status;)Ljava/lang/Exception;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lx8/j;->c(Ljava/lang/Exception;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/z;->c:Lx8/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx8/j;->c(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lo9/b;Z)V
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p1, Lo9/b;->b:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v1, p0, Lu7/z;->c:Lx8/j;

    .line 8
    .line 9
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p2, v1, Lx8/j;->a:Lx8/p;

    .line 13
    .line 14
    new-instance v0, Lu/c1;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lu/c1;-><init>(Lo9/b;Lx8/j;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lx8/p;->b(Lx8/d;)Lx8/p;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final f(Lu7/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu7/z;->c:Lx8/j;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lu7/z;->b:Lu7/k;

    .line 4
    .line 5
    iget-object p1, p1, Lu7/o;->x:Lt7/c;

    .line 6
    .line 7
    iget-object v1, v1, Lu7/k;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lu7/k;

    .line 10
    .line 11
    iget-object v1, v1, Lu7/k;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lu7/i;

    .line 14
    .line 15
    invoke-interface {v1, p1, v0}, Lu7/i;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :catch_2
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :goto_0
    invoke-virtual {v0, p1}, Lx8/j;->c(Ljava/lang/Exception;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_1
    invoke-static {p1}, Lu7/u;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lu7/z;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :goto_2
    throw p1
.end method
