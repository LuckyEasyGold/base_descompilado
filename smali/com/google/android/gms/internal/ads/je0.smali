.class public final Lcom/google/android/gms/internal/ads/je0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/fe0;


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/gms/internal/ads/xk0;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/gk0;Lcom/google/android/gms/internal/ads/k10;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/je0;->a:J

    .line 5
    .line 6
    iget-object p1, p5, Lcom/google/android/gms/internal/ads/k10;->b:Lcom/google/android/gms/internal/ads/k10;

    .line 7
    .line 8
    new-instance p2, Ly6/e3;

    .line 9
    .line 10
    invoke-direct {p2}, Ly6/e3;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p5, Lcom/google/android/gms/internal/ads/u10;

    .line 17
    .line 18
    invoke-direct {p5, p1, p3, p6, p2}, Lcom/google/android/gms/internal/ads/u10;-><init>(Lcom/google/android/gms/internal/ads/k10;Landroid/content/Context;Ljava/lang/String;Ly6/e3;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p5, Lcom/google/android/gms/internal/ads/u10;->a:Lcom/google/android/gms/internal/ads/bs1;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/bs1;->b()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/google/android/gms/internal/ads/xk0;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/je0;->b:Lcom/google/android/gms/internal/ads/xk0;

    .line 30
    .line 31
    new-instance p2, Lcom/google/android/gms/internal/ads/ie0;

    .line 32
    .line 33
    invoke-direct {p2, p0, p4}, Lcom/google/android/gms/internal/ads/ie0;-><init>(Lcom/google/android/gms/internal/ads/je0;Lcom/google/android/gms/internal/ads/gk0;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/xk0;->w2(Ly6/y;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Ly6/b3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/je0;->b:Lcom/google/android/gms/internal/ads/xk0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/xk0;->a0(Ly6/b3;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lc8/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lc8/b;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/je0;->b:Lcom/google/android/gms/internal/ads/xk0;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/xk0;->h1(Lc8/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final zzc()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/je0;->b:Lcom/google/android/gms/internal/ads/xk0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xk0;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
