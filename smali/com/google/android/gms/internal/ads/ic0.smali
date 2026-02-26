.class public final Lcom/google/android/gms/internal/ads/ic0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final A:Ljava/util/concurrent/Executor;

.field public final B:Lcom/google/android/gms/internal/ads/we;

.field public final C:Lc7/a;

.field public final D:Lcom/google/android/gms/internal/ads/zs0;

.field public final E:Lcom/google/android/gms/internal/ads/oh0;

.field public final F:Lcom/google/android/gms/internal/ads/hq0;

.field public final w:Lu/c1;

.field public final x:Landroid/content/Context;

.field public final y:Lcom/google/android/gms/internal/ads/sd0;

.field public final z:Lcom/google/android/gms/internal/ads/jh0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/we;Lc7/a;Lu/c1;Lcom/google/android/gms/internal/ads/jh0;Lcom/google/android/gms/internal/ads/zs0;Lcom/google/android/gms/internal/ads/sd0;Lcom/google/android/gms/internal/ads/oh0;Lcom/google/android/gms/internal/ads/hq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ic0;->x:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ic0;->A:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ic0;->B:Lcom/google/android/gms/internal/ads/we;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ic0;->C:Lc7/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ic0;->w:Lu/c1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/ic0;->z:Lcom/google/android/gms/internal/ads/jh0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/ic0;->D:Lcom/google/android/gms/internal/ads/zs0;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/ic0;->y:Lcom/google/android/gms/internal/ads/sd0;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/ic0;->E:Lcom/google/android/gms/internal/ads/oh0;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/ic0;->F:Lcom/google/android/gms/internal/ads/hq0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v1, Lcom/google/android/gms/internal/ads/jc0;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/jc0;-><init>(Lcom/google/android/gms/internal/ads/ic0;)V

    .line 4
    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->v4:Lcom/google/android/gms/internal/ads/wk;

    .line 8
    .line 9
    sget-object v2, Ly6/s;->e:Ly6/s;

    .line 10
    .line 11
    iget-object v2, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v10, v0

    .line 18
    check-cast v10, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/jc0;->f:Lcom/google/android/gms/internal/ads/we;

    .line 21
    .line 22
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/jc0;->b:Lu/c1;

    .line 23
    .line 24
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/jc0;->k:Lcom/google/android/gms/internal/ads/oh0;

    .line 25
    .line 26
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/jc0;->c:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/jc0;->l:Lcom/google/android/gms/internal/ads/hq0;

    .line 29
    .line 30
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/jc0;->g:Lc7/a;

    .line 31
    .line 32
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/jc0;->d:Lcom/google/android/gms/internal/ads/sd0;

    .line 33
    .line 34
    new-instance v2, Lcom/google/android/gms/internal/ads/yz;

    .line 35
    .line 36
    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/internal/ads/yz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/google/android/gms/internal/ads/fx;->f:Lcom/google/android/gms/internal/ads/ex;

    .line 40
    .line 41
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/wv;->E(Lcom/google/android/gms/internal/ads/b81;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/f91;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v2, Lcom/google/android/gms/internal/ads/ku;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/ku;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/jc0;->e:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/wv;->K(Le9/c;Lcom/google/android/gms/internal/ads/z21;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/v71;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/jc0;->m:Lcom/google/android/gms/internal/ads/v71;

    .line 58
    .line 59
    const-string v2, "NativeJavascriptExecutor.initializeEngine"

    .line 60
    .line 61
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/gx;->m(Le9/c;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit v1

    .line 65
    return-object v1

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw v0
.end method
