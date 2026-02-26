.class public Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;
.super Landroidx/work/Worker;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final e:Lcom/google/android/gms/internal/ads/ft;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Ly6/r;->g:Ly6/r;

    .line 5
    .line 6
    iget-object p2, p2, Ly6/r;->b:Ly6/o;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/fr;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/fr;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Ly6/f;

    .line 17
    .line 18
    invoke-direct {v1, p2, p1, v0}, Ly6/f;-><init>(Ly6/o;Landroid/content/Context;Lcom/google/android/gms/internal/ads/fr;)V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {v1, p1, p2}, Ly6/q;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/google/android/gms/internal/ads/ft;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;->e:Lcom/google/android/gms/internal/ads/ft;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final doWork()Ll4/r;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;->e:Lcom/google/android/gms/internal/ads/ft;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ft;->d()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ll4/q;

    .line 7
    .line 8
    invoke-direct {v0}, Ll4/q;-><init>()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :catch_0
    new-instance v0, Ll4/o;

    .line 13
    .line 14
    invoke-direct {v0}, Ll4/o;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
