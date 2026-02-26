.class public final Lcom/google/android/gms/internal/ads/il;
.super Lq/m;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public A:Lq/l;

.field public final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public x:Landroid/content/Context;

.field public y:Lcom/google/android/gms/internal/ads/sd0;

.field public z:Lq/p;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/il;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onCustomTabsServiceConnected(Landroid/content/ComponentName;Lq/i;)V
    .locals 0

    .line 1
    move-object p1, p2

    .line 2
    check-cast p1, Lq/l;

    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/il;->A:Lq/l;

    .line 5
    .line 6
    :try_start_0
    iget-object p1, p2, Lq/i;->a:Lb/d;

    .line 7
    .line 8
    check-cast p1, Lb/b;

    .line 9
    .line 10
    invoke-virtual {p1}, Lb/b;->X1()Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    new-instance p1, Lcom/google/android/gms/internal/ads/hl;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/hl;-><init>(Lcom/google/android/gms/internal/ads/il;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lq/i;->c(Lq/a;)Lq/p;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/il;->z:Lq/p;

    .line 23
    .line 24
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/il;->A:Lq/l;

    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/il;->z:Lq/p;

    .line 5
    .line 6
    return-void
.end method
