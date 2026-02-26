.class public final Lcom/google/android/gms/internal/ads/ha0;
.super Ly6/a2;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final w:Ljava/lang/Object;

.field public final x:Ly6/b2;

.field public final y:Lcom/google/android/gms/internal/ads/sr;


# direct methods
.method public constructor <init>(Ly6/b2;Lcom/google/android/gms/internal/ads/sr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ly6/a2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ha0;->w:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ha0;->x:Ly6/b2;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ha0;->y:Lcom/google/android/gms/internal/ads/sr;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final H0(Ly6/c2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ha0;->w:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ha0;->x:Ly6/b2;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, p1}, Ly6/b2;->H0(Ly6/c2;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method

.method public final a()V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/RemoteException;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final c()V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/RemoteException;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final g()F
    .locals 1

    .line 1
    new-instance v0, Landroid/os/RemoteException;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    new-instance v0, Landroid/os/RemoteException;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final i()Ly6/c2;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ha0;->w:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ha0;->x:Ly6/b2;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Ly6/b2;->i()Ly6/c2;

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
    goto :goto_0

    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method

.method public final j()Z
    .locals 1

    .line 1
    new-instance v0, Landroid/os/RemoteException;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final m0(Z)V
    .locals 0

    .line 1
    new-instance p1, Landroid/os/RemoteException;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final r()V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/RemoteException;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final zzh()Z
    .locals 1

    .line 1
    new-instance v0, Landroid/os/RemoteException;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final zzi()I
    .locals 1

    .line 1
    new-instance v0, Landroid/os/RemoteException;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/RemoteException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final zzj()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ha0;->y:Lcom/google/android/gms/internal/ads/sr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/sr;->I()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final zzk()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ha0;->y:Lcom/google/android/gms/internal/ads/sr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/sr;->B()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method
