.class public final Lcom/google/android/gms/internal/ads/vj1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/be1;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/vj1;

.field public static final b:Lcom/google/android/gms/internal/ads/wd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/vj1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/vj1;->a:Lcom/google/android/gms/internal/ads/vj1;

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/ads/ec1;->V:Lcom/google/android/gms/internal/ads/ec1;

    .line 9
    .line 10
    new-instance v1, Lcom/google/android/gms/internal/ads/wd1;

    .line 11
    .line 12
    const-class v2, Lcom/google/android/gms/internal/ads/dd1;

    .line 13
    .line 14
    const-class v3, Lcom/google/android/gms/internal/ads/s91;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/wd1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/xd1;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/google/android/gms/internal/ads/vj1;->b:Lcom/google/android/gms/internal/ads/wd1;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/o91;Lcom/google/android/gms/internal/ads/fd1;Lcom/google/android/gms/internal/ads/m90;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/fd1;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p2, Lcom/google/android/gms/internal/ads/kd1;->b:Lcom/google/android/gms/internal/ads/kd1;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/kd1;->a()Lcom/google/android/gms/internal/ads/jd1;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance p2, Lcom/google/android/gms/internal/ads/wk1;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o91;->l()Lcom/google/android/gms/internal/ads/n91;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/ads/m90;->e(Lcom/google/android/gms/internal/ads/n91;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Lcom/google/android/gms/internal/ads/s91;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/o91;->l()Lcom/google/android/gms/internal/ads/n91;

    .line 31
    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p2
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/s91;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zza()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/s91;

    .line 2
    .line 3
    return-object v0
.end method
