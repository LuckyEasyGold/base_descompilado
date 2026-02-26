.class public final Lcom/google/android/gms/internal/ads/i10;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cs1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/a10;

.field public final b:Lcom/google/android/gms/internal/ads/bs1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/a10;Lcom/google/android/gms/internal/ads/bs1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i10;->a:Lcom/google/android/gms/internal/ads/a10;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/i10;->b:Lcom/google/android/gms/internal/ads/bs1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/k7;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i10;->a:Lcom/google/android/gms/internal/ads/a10;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a10;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/i10;->b:Lcom/google/android/gms/internal/ads/bs1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/google/android/gms/internal/ads/zr0;

    .line 14
    .line 15
    sget-object v2, Lcom/google/android/gms/internal/ads/fx;->a:Lcom/google/android/gms/internal/ads/ex;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/gr;->z(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v3, Lx6/l;->C:Lx6/l;

    .line 21
    .line 22
    iget-object v4, v3, Lx6/l;->r:Lcom/google/android/gms/internal/ads/dw;

    .line 23
    .line 24
    invoke-static {}, Lc7/a;->a()Lc7/a;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v4, v0, v5, v1}, Lcom/google/android/gms/internal/ads/dw;->e(Landroid/content/Context;Lc7/a;Lcom/google/android/gms/internal/ads/zr0;)Lcom/google/android/gms/internal/ads/wq;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Lcom/google/android/gms/internal/ads/kz;->H:Lcom/google/android/gms/internal/ads/gp;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v3, v3, Lx6/l;->r:Lcom/google/android/gms/internal/ads/dw;

    .line 38
    .line 39
    invoke-static {}, Lc7/a;->a()Lc7/a;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v0, v4, v1}, Lcom/google/android/gms/internal/ads/dw;->e(Landroid/content/Context;Lc7/a;Lcom/google/android/gms/internal/ads/zr0;)Lcom/google/android/gms/internal/ads/wq;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v3, "google.afma.sdkConstants.getSdkConstants"

    .line 48
    .line 49
    invoke-virtual {v1, v3, v5, v5}, Lcom/google/android/gms/internal/ads/wq;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/vq;Lcom/google/android/gms/internal/ads/uq;)Lcom/google/android/gms/internal/ads/yq;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v3, Lcom/google/android/gms/internal/ads/k7;

    .line 54
    .line 55
    invoke-static {}, Lc7/a;->a()Lc7/a;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-direct {v3, v0, v1, v4, v2}, Lcom/google/android/gms/internal/ads/k7;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/yq;Lc7/a;Ljava/util/concurrent/Executor;)V

    .line 60
    .line 61
    .line 62
    return-object v3
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i10;->a()Lcom/google/android/gms/internal/ads/k7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
