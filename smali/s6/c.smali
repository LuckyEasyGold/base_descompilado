.class public final Ls6/c;
.super Lr6/n;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lr6/n;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "Context cannot be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getAdSizes()[Lr6/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/n;->w:Ly6/f2;

    .line 2
    .line 3
    iget-object v0, v0, Ly6/f2;->g:[Lr6/j;

    .line 4
    .line 5
    return-object v0
.end method

.method public getAppEventListener()Ls6/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/n;->w:Ly6/f2;

    .line 2
    .line 3
    iget-object v0, v0, Ly6/f2;->h:Ls6/f;

    .line 4
    .line 5
    return-object v0
.end method

.method public getVideoController()Lr6/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/n;->w:Ly6/f2;

    .line 2
    .line 3
    iget-object v0, v0, Ly6/f2;->c:Lr6/x;

    .line 4
    .line 5
    return-object v0
.end method

.method public getVideoOptions()Lr6/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/n;->w:Ly6/f2;

    .line 2
    .line 3
    iget-object v0, v0, Ly6/f2;->j:Lr6/y;

    .line 4
    .line 5
    return-object v0
.end method

.method public varargs setAdSizes([Lr6/j;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lr6/n;->w:Ly6/f2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ly6/f2;->d([Lr6/j;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "The supported ad sizes must contain at least one valid ad size."

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public setAppEventListener(Ls6/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/n;->w:Ly6/f2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly6/f2;->e(Ls6/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setManualImpressionsEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/n;->w:Ly6/f2;

    .line 2
    .line 3
    iput-boolean p1, v0, Ly6/f2;->m:Z

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v0, Ly6/f2;->i:Ly6/l0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ly6/l0;->C2(Z)V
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
    goto :goto_0

    .line 15
    :cond_0
    return-void

    .line 16
    :goto_0
    const-string v0, "#007 Could not call remote method."

    .line 17
    .line 18
    invoke-static {v0, p1}, Lc7/k;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setVideoOptions(Lr6/y;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr6/n;->w:Ly6/f2;

    .line 2
    .line 3
    iput-object p1, v0, Ly6/f2;->j:Lr6/y;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v0, Ly6/f2;->i:Ly6/l0;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Ly6/z2;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Ly6/z2;-><init>(Lr6/y;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v1

    .line 19
    :goto_0
    invoke-interface {v0, p1}, Ly6/l0;->H2(Ly6/z2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    return-void

    .line 26
    :goto_1
    const-string v0, "#007 Could not call remote method."

    .line 27
    .line 28
    invoke-static {v0, p1}, Lc7/k;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
