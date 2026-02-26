.class public final Lcom/google/android/gms/internal/ads/tv;
.super Ln7/a;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/fv;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/internal/ads/sv;

.field public final d:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/tv;->d:J

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tv;->b:Landroid/content/Context;

    .line 20
    .line 21
    sget-object v0, Ly6/r;->g:Ly6/r;

    .line 22
    .line 23
    iget-object v0, v0, Ly6/r;->b:Ly6/o;

    .line 24
    .line 25
    new-instance v1, Lcom/google/android/gms/internal/ads/fr;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/fr;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v2, Ly6/b;

    .line 34
    .line 35
    invoke-direct {v2, v0, p1, p2, v1}, Ly6/b;-><init>(Ly6/o;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/fr;)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {v2, p1, p2}, Ly6/q;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/google/android/gms/internal/ads/fv;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tv;->a:Lcom/google/android/gms/internal/ads/fv;

    .line 46
    .line 47
    new-instance p1, Lcom/google/android/gms/internal/ads/sv;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/hv;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tv;->c:Lcom/google/android/gms/internal/ads/sv;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Lr6/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tv;->c:Lcom/google/android/gms/internal/ads/sv;

    .line 2
    .line 3
    iput-object p2, v0, Lcom/google/android/gms/internal/ads/sv;->x:Lr6/t;

    .line 4
    .line 5
    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/tv;->a:Lcom/google/android/gms/internal/ads/fv;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/fv;->M2(Lcom/google/android/gms/internal/ads/iv;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lc8/b;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lc8/b;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/fv;->F1(Lc8/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void

    .line 24
    :goto_0
    const-string p2, "#007 Could not call remote method."

    .line 25
    .line 26
    invoke-static {p2, p1}, Lc7/k;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c(Ly6/e2;Ln7/b;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tv;->a:Lcom/google/android/gms/internal/ads/fv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/tv;->d:J

    .line 6
    .line 7
    iput-wide v1, p1, Ly6/e2;->m:J

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tv;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1, p1}, Ly6/d3;->a(Landroid/content/Context;Ly6/e2;)Ly6/b3;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Lcom/google/android/gms/internal/ads/pv;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, p2, p0, v2}, Lcom/google/android/gms/internal/ads/pv;-><init>(Lr6/z;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/fv;->x2(Ly6/b3;Lcom/google/android/gms/internal/ads/mv;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :goto_0
    const-string p2, "#007 Could not call remote method."

    .line 29
    .line 30
    invoke-static {p2, p1}, Lc7/k;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
