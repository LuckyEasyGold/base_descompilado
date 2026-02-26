.class public final Lt8/h1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lt8/k1;


# direct methods
.method public constructor <init>(Lt8/k1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt8/h1;->b:Lt8/k1;

    .line 5
    .line 6
    iput-object p2, p0, Lt8/h1;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lt8/h1;->b:Lt8/k1;

    .line 3
    .line 4
    iget-object p1, p1, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lt8/m1;

    .line 7
    .line 8
    iget-object p1, p1, Lt8/m1;->B:Lt8/s0;

    .line 9
    .line 10
    invoke-static {p1}, Lt8/m1;->k(Lt8/t1;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 14
    .line 15
    iget-object v0, p0, Lt8/h1;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method
