.class public final Lb7/s;
.super Lcom/google/android/gms/internal/ads/ra;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final I:Lcom/google/android/gms/internal/ads/hx;

.field public final J:Lc7/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/hx;)V
    .locals 7

    .line 1
    new-instance v0, Lu5/d;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p2, v1}, Lu5/d;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, v1, p1, v0}, Lcom/google/android/gms/internal/ads/ra;-><init>(ILjava/lang/String;Lcom/google/android/gms/internal/ads/ua;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lb7/s;->I:Lcom/google/android/gms/internal/ads/hx;

    .line 12
    .line 13
    new-instance p2, Lc7/h;

    .line 14
    .line 15
    invoke-direct {p2}, Lc7/h;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lb7/s;->J:Lc7/h;

    .line 19
    .line 20
    invoke-static {}, Lc7/h;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v1, Landroidx/fragment/app/c1;

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    const-string v3, "GET"

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    move-object v5, v4

    .line 34
    move-object v2, p1

    .line 35
    invoke-direct/range {v1 .. v6}, Landroidx/fragment/app/c1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    const-string p1, "onNetworkRequest"

    .line 39
    .line 40
    invoke-virtual {p2, p1, v1}, Lc7/h;->e(Ljava/lang/String;Lc7/g;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final h(Lcom/google/android/gms/internal/ads/pa;)Lcom/google/android/gms/internal/ads/a7;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/nn1;->d(Lcom/google/android/gms/internal/ads/pa;)Lcom/google/android/gms/internal/ads/ha;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/google/android/gms/internal/ads/a7;

    .line 6
    .line 7
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/a7;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/ha;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/pa;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/pa;->c:Ljava/util/Map;

    .line 4
    .line 5
    iget v1, p1, Lcom/google/android/gms/internal/ads/pa;->a:I

    .line 6
    .line 7
    iget-object v2, p0, Lb7/s;->J:Lc7/h;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lc7/h;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v3, La2/k;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v3, v1, v0, v4}, La2/k;-><init>(ILjava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onNetworkResponse"

    .line 26
    .line 27
    invoke-virtual {v2, v0, v3}, Lc7/h;->e(Ljava/lang/String;Lc7/g;)V

    .line 28
    .line 29
    .line 30
    const/16 v0, 0xc8

    .line 31
    .line 32
    if-lt v1, v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x12c

    .line 35
    .line 36
    if-lt v1, v0, :cond_2

    .line 37
    .line 38
    :cond_1
    new-instance v0, Lc7/f;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v0, v3, v1}, Lc7/f;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const-string v1, "onNetworkRequestError"

    .line 46
    .line 47
    invoke-virtual {v2, v1, v0}, Lc7/h;->e(Ljava/lang/String;Lc7/g;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/pa;->b:[B

    .line 51
    .line 52
    invoke-static {}, Lc7/h;->c()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    if-eqz v0, :cond_4

    .line 60
    .line 61
    new-instance v1, Lva/g;

    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    invoke-direct {v1, v0, v3}, Lva/g;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    const-string v0, "onNetworkResponseBody"

    .line 68
    .line 69
    invoke-virtual {v2, v0, v1}, Lc7/h;->e(Ljava/lang/String;Lc7/g;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_1
    iget-object v0, p0, Lb7/s;->I:Lcom/google/android/gms/internal/ads/hx;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/hx;->a(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method
