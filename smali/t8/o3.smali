.class public final Lt8/o3;
.super Lt8/f0;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public A:Z

.field public final B:Lp/a;

.field public final C:Lcom/google/android/gms/internal/ads/m5;

.field public final D:Li3/a;

.field public z:Lcom/google/android/gms/internal/ads/iw0;


# direct methods
.method public constructor <init>(Lt8/m1;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lt8/f0;-><init>(Lt8/m1;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lt8/o3;->A:Z

    .line 6
    .line 7
    new-instance p1, Lp/a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-direct {p1, p0, v0}, Lp/a;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lt8/o3;->B:Lp/a;

    .line 15
    .line 16
    new-instance p1, Lcom/google/android/gms/internal/ads/m5;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p0, p1, Lcom/google/android/gms/internal/ads/m5;->z:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v0, Lt8/n3;

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lt8/m1;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, p1, v1, v2}, Lt8/n3;-><init>(Ljava/lang/Object;Lt8/u1;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/m5;->y:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, v1, Lt8/m1;->G:Lz7/a;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/m5;->w:J

    .line 45
    .line 46
    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/m5;->x:J

    .line 47
    .line 48
    iput-object p1, p0, Lt8/o3;->C:Lcom/google/android/gms/internal/ads/m5;

    .line 49
    .line 50
    new-instance p1, Li3/a;

    .line 51
    .line 52
    const/16 v0, 0x1a

    .line 53
    .line 54
    invoke-direct {p1, p0, v0}, Li3/a;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lt8/o3;->D:Li3/a;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lt8/b0;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt8/o3;->z:Lcom/google/android/gms/internal/ads/iw0;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/iw0;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/iw0;-><init>(Landroid/os/Looper;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lt8/o3;->z:Lcom/google/android/gms/internal/ads/iw0;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
