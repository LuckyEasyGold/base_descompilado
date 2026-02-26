.class public final Lcom/google/android/gms/internal/ads/fe1;
.super Lcom/google/android/gms/internal/ads/gr;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final y:Lcom/google/android/gms/internal/ads/fe1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/fe1;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/gr;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/fe1;->y:Lcom/google/android/gms/internal/ads/fe1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Lcom/google/android/gms/internal/ads/o91;Lcom/google/android/gms/internal/ads/fd1;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/md1;->b:Lcom/google/android/gms/internal/ads/md1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/md1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/zd1;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zd1;->b(Lcom/google/android/gms/internal/ads/o91;Lcom/google/android/gms/internal/ads/fd1;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
