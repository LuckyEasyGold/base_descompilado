.class public final Lr6/f;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ly6/h0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "context cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ly6/r;->g:Ly6/r;

    .line 7
    .line 8
    iget-object v0, v0, Ly6/r;->b:Ly6/o;

    .line 9
    .line 10
    new-instance v1, Lcom/google/android/gms/internal/ads/fr;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/fr;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Ly6/k;

    .line 19
    .line 20
    invoke-direct {v2, v0, p1, p2, v1}, Ly6/k;-><init>(Ly6/o;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/fr;)V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {v2, p1, p2}, Ly6/q;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ly6/h0;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lr6/f;->a:Landroid/content/Context;

    .line 34
    .line 35
    iput-object p2, p0, Lr6/f;->b:Ly6/h0;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()Lr6/g;
    .locals 4

    .line 1
    iget-object v0, p0, Lr6/f;->a:Landroid/content/Context;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lr6/g;

    .line 4
    .line 5
    iget-object v2, p0, Lr6/f;->b:Ly6/h0;

    .line 6
    .line 7
    invoke-interface {v2}, Ly6/h0;->a()Ly6/e0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v0, v2}, Lr6/g;-><init>(Landroid/content/Context;Ly6/e0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :catch_0
    move-exception v1

    .line 16
    const-string v2, "Failed to build AdLoader."

    .line 17
    .line 18
    invoke-static {v2, v1}, Lc7/k;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ly6/o2;

    .line 22
    .line 23
    invoke-direct {v1}, Ly6/g0;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lr6/g;

    .line 27
    .line 28
    new-instance v3, Ly6/n2;

    .line 29
    .line 30
    invoke-direct {v3, v1}, Ly6/n2;-><init>(Ly6/o2;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v0, v3}, Lr6/g;-><init>(Landroid/content/Context;Ly6/e0;)V

    .line 34
    .line 35
    .line 36
    return-object v2
.end method

.method public final b(Lh7/b;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lr6/f;->b:Ly6/h0;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/ko;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/internal/ads/ko;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ly6/h0;->E0(Lcom/google/android/gms/internal/ads/co;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    const-string v0, "Failed to add google native ad listener"

    .line 15
    .line 16
    invoke-static {v0, p1}, Lc7/k;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c(Lr6/e;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lr6/f;->b:Ly6/h0;

    .line 2
    .line 3
    new-instance v1, Ly6/y2;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ly6/y2;-><init>(Lr6/e;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ly6/h0;->x0(Ly6/y;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string v0, "Failed to set AdListener."

    .line 14
    .line 15
    invoke-static {v0, p1}, Lc7/k;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d(Lh7/d;)V
    .locals 13

    .line 1
    :try_start_0
    iget-object v0, p0, Lr6/f;->b:Ly6/h0;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/xm;

    .line 4
    .line 5
    iget-boolean v3, p1, Lh7/d;->a:Z

    .line 6
    .line 7
    iget-boolean v5, p1, Lh7/d;->c:Z

    .line 8
    .line 9
    iget v6, p1, Lh7/d;->d:I

    .line 10
    .line 11
    iget-object v2, p1, Lh7/d;->e:Lr6/y;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v4, Ly6/z2;

    .line 16
    .line 17
    invoke-direct {v4, v2}, Ly6/z2;-><init>(Lr6/y;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    move-object v7, v4

    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    const/4 v4, 0x0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-boolean v8, p1, Lh7/d;->f:Z

    .line 28
    .line 29
    iget v9, p1, Lh7/d;->b:I

    .line 30
    .line 31
    iget v10, p1, Lh7/d;->h:I

    .line 32
    .line 33
    iget-boolean v11, p1, Lh7/d;->g:Z

    .line 34
    .line 35
    iget p1, p1, Lh7/d;->i:I

    .line 36
    .line 37
    add-int/lit8 v12, p1, -0x1

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    const/4 v4, -0x1

    .line 41
    invoke-direct/range {v1 .. v12}, Lcom/google/android/gms/internal/ads/xm;-><init>(IZIZILy6/z2;ZIIZI)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Ly6/h0;->p2(Lcom/google/android/gms/internal/ads/xm;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_2
    const-string v0, "Failed to specify native ad options"

    .line 49
    .line 50
    invoke-static {v0, p1}, Lc7/k;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
