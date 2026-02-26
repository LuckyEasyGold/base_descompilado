.class public Lio/flutter/plugins/googlemobileads/FlutterAdLoader;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugins/googlemobileads/FlutterAdLoader;->context:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public loadAdManagerAppOpen(Ljava/lang/String;Ls6/b;Lt6/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/FlutterAdLoader;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lt6/b;->a(Landroid/content/Context;Ljava/lang/String;Lr6/i;Lt6/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public loadAdManagerInterstitial(Ljava/lang/String;Ls6/b;Ls6/e;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lio/flutter/plugins/googlemobileads/FlutterAdLoader;->context:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "Context cannot be null."

    .line 4
    .line 5
    invoke-static {v1, v0}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "AdUnitId cannot be null."

    .line 9
    .line 10
    invoke-static {p1, v0}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "AdManagerAdRequest cannot be null."

    .line 14
    .line 15
    invoke-static {p2, v0}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "LoadCallback cannot be null."

    .line 19
    .line 20
    invoke-static {p3, v0}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "#008 Must be called on the main UI thread."

    .line 24
    .line 25
    invoke-static {v0}, Lv7/z;->e(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/al;->a(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/google/android/gms/internal/ads/am;->i:Lcom/google/android/gms/internal/ads/za;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->tc:Lcom/google/android/gms/internal/ads/wk;

    .line 46
    .line 47
    sget-object v2, Ly6/s;->e:Ly6/s;

    .line 48
    .line 49
    iget-object v2, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    sget-object v6, Lc7/b;->b:Ljava/util/concurrent/ExecutorService;

    .line 64
    .line 65
    new-instance v0, Ld7/c;

    .line 66
    .line 67
    const/16 v5, 0x8

    .line 68
    .line 69
    move-object v2, p1

    .line 70
    move-object v3, p2

    .line 71
    move-object v4, p3

    .line 72
    invoke-direct/range {v0 .. v5}, Ld7/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    move-object v2, p1

    .line 80
    move-object v3, p2

    .line 81
    move-object v4, p3

    .line 82
    new-instance p1, Lcom/google/android/gms/internal/ads/dq;

    .line 83
    .line 84
    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/internal/ads/dq;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, v3, Lr6/i;->a:Ly6/e2;

    .line 88
    .line 89
    invoke-virtual {p1, p2, v4}, Lcom/google/android/gms/internal/ads/dq;->f(Ly6/e2;Lr6/z;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public loadAdManagerNativeAd(Ljava/lang/String;Lh7/b;Lh7/d;Lr6/e;Ls6/b;)V
    .locals 2

    .line 1
    new-instance v0, Lr6/f;

    .line 2
    .line 3
    iget-object v1, p0, Lio/flutter/plugins/googlemobileads/FlutterAdLoader;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lr6/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lr6/f;->b(Lh7/b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p3}, Lr6/f;->d(Lh7/d;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p4}, Lr6/f;->c(Lr6/e;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lr6/f;->a()Lr6/g;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p5, Lr6/i;->a:Ly6/e2;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lr6/g;->a(Ly6/e2;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public loadAdManagerRewarded(Ljava/lang/String;Ls6/b;Lm7/d;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lio/flutter/plugins/googlemobileads/FlutterAdLoader;->context:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "Context cannot be null."

    .line 4
    .line 5
    invoke-static {v1, v0}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "AdUnitId cannot be null."

    .line 9
    .line 10
    invoke-static {p1, v0}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "AdManagerAdRequest cannot be null."

    .line 14
    .line 15
    invoke-static {p2, v0}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "LoadCallback cannot be null."

    .line 19
    .line 20
    invoke-static {p3, v0}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "#008 Must be called on the main UI thread."

    .line 24
    .line 25
    invoke-static {v0}, Lv7/z;->e(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/al;->a(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/google/android/gms/internal/ads/am;->k:Lcom/google/android/gms/internal/ads/za;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->tc:Lcom/google/android/gms/internal/ads/wk;

    .line 46
    .line 47
    sget-object v2, Ly6/s;->e:Ly6/s;

    .line 48
    .line 49
    iget-object v2, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    const-string v0, "Loading on background thread"

    .line 64
    .line 65
    invoke-static {v0}, Lc7/k;->c(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v6, Lc7/b;->b:Ljava/util/concurrent/ExecutorService;

    .line 69
    .line 70
    new-instance v0, Ld7/c;

    .line 71
    .line 72
    const/4 v5, 0x4

    .line 73
    move-object v2, p1

    .line 74
    move-object v3, p2

    .line 75
    move-object v4, p3

    .line 76
    invoke-direct/range {v0 .. v5}, Ld7/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    move-object v2, p1

    .line 84
    move-object v3, p2

    .line 85
    move-object v4, p3

    .line 86
    const-string p1, "Loading on UI thread"

    .line 87
    .line 88
    invoke-static {p1}, Lc7/k;->c(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lcom/google/android/gms/internal/ads/ov;

    .line 92
    .line 93
    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/internal/ads/ov;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, v3, Lr6/i;->a:Ly6/e2;

    .line 97
    .line 98
    invoke-virtual {p1, p2, v4}, Lcom/google/android/gms/internal/ads/ov;->c(Ly6/e2;Lm7/d;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public loadAdManagerRewardedInterstitial(Ljava/lang/String;Ls6/b;Ln7/b;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lio/flutter/plugins/googlemobileads/FlutterAdLoader;->context:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "Context cannot be null."

    .line 4
    .line 5
    invoke-static {v1, v0}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "AdUnitId cannot be null."

    .line 9
    .line 10
    invoke-static {p1, v0}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "AdManagerAdRequest cannot be null."

    .line 14
    .line 15
    invoke-static {p2, v0}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "LoadCallback cannot be null."

    .line 19
    .line 20
    invoke-static {p3, v0}, Lv7/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "#008 Must be called on the main UI thread."

    .line 24
    .line 25
    invoke-static {v0}, Lv7/z;->e(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/al;->a(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/google/android/gms/internal/ads/am;->k:Lcom/google/android/gms/internal/ads/za;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->tc:Lcom/google/android/gms/internal/ads/wk;

    .line 46
    .line 47
    sget-object v2, Ly6/s;->e:Ly6/s;

    .line 48
    .line 49
    iget-object v2, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    sget-object v6, Lc7/b;->b:Ljava/util/concurrent/ExecutorService;

    .line 64
    .line 65
    new-instance v0, Ld7/c;

    .line 66
    .line 67
    const/4 v5, 0x6

    .line 68
    move-object v2, p1

    .line 69
    move-object v3, p2

    .line 70
    move-object v4, p3

    .line 71
    invoke-direct/range {v0 .. v5}, Ld7/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    move-object v2, p1

    .line 79
    move-object v3, p2

    .line 80
    move-object v4, p3

    .line 81
    new-instance p1, Lcom/google/android/gms/internal/ads/tv;

    .line 82
    .line 83
    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/internal/ads/tv;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, v3, Lr6/i;->a:Ly6/e2;

    .line 87
    .line 88
    invoke-virtual {p1, p2, v4}, Lcom/google/android/gms/internal/ads/tv;->c(Ly6/e2;Ln7/b;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public loadAppOpen(Ljava/lang/String;Lr6/i;Lt6/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/FlutterAdLoader;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lt6/b;->a(Landroid/content/Context;Ljava/lang/String;Lr6/i;Lt6/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public loadInterstitial(Ljava/lang/String;Lr6/i;Ld7/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/FlutterAdLoader;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Ld7/a;->b(Landroid/content/Context;Ljava/lang/String;Lr6/i;Ld7/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public loadNativeAd(Ljava/lang/String;Lh7/b;Lh7/d;Lr6/e;Lr6/i;)V
    .locals 2

    .line 1
    new-instance v0, Lr6/f;

    .line 2
    .line 3
    iget-object v1, p0, Lio/flutter/plugins/googlemobileads/FlutterAdLoader;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lr6/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lr6/f;->b(Lh7/b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p3}, Lr6/f;->d(Lh7/d;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p4}, Lr6/f;->c(Lr6/e;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lr6/f;->a()Lr6/g;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p5, Lr6/i;->a:Ly6/e2;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lr6/g;->a(Ly6/e2;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public loadRewarded(Ljava/lang/String;Lr6/i;Lm7/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/FlutterAdLoader;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lm7/c;->a(Landroid/content/Context;Ljava/lang/String;Lr6/i;Lm7/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public loadRewardedInterstitial(Ljava/lang/String;Lr6/i;Ln7/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/googlemobileads/FlutterAdLoader;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Ln7/a;->a(Landroid/content/Context;Ljava/lang/String;Lr6/i;Ln7/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
