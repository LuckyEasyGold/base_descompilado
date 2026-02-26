.class public final Lcom/google/android/gms/internal/ads/v01;
.super Lcom/google/android/gms/internal/ads/bv0;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final f:Lcom/google/android/gms/internal/ads/ny0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/ny0;)V
    .locals 2

    .line 1
    new-instance v0, Lx8/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lx8/p;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/bv0;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lx8/p;Z)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/v01;->f:Lcom/google/android/gms/internal/ads/ny0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(JI)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v01;->f:Lcom/google/android/gms/internal/ads/ny0;

    .line 3
    .line 4
    check-cast v0, Lcom/google/android/gms/internal/ads/uy0;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    move-wide v2, p1

    .line 8
    move v1, p3

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/uy0;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lx8/p;

    .line 13
    .line 14
    invoke-direct {p1}, Lx8/p;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lx8/p;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c(IJLjava/lang/Exception;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v01;->f:Lcom/google/android/gms/internal/ads/ny0;

    .line 3
    .line 4
    check-cast v0, Lcom/google/android/gms/internal/ads/uy0;

    .line 5
    .line 6
    move v1, p1

    .line 7
    move-wide v2, p2

    .line 8
    move-object v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/uy0;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lx8/p;

    .line 13
    .line 14
    invoke-direct {p1}, Lx8/p;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lx8/p;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final d(ILjava/lang/String;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v01;->f:Lcom/google/android/gms/internal/ads/ny0;

    .line 3
    .line 4
    check-cast v0, Lcom/google/android/gms/internal/ads/uy0;

    .line 5
    .line 6
    const-wide/16 v2, -0x1

    .line 7
    .line 8
    move v1, p1

    .line 9
    move-object v5, p2

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/uy0;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lx8/p;

    .line 14
    .line 15
    invoke-direct {p1}, Lx8/p;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lx8/p;->m(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
