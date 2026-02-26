.class public abstract Lcom/google/ads/mediation/AbstractAdViewAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;
.implements Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;


# static fields
.field public static final AD_UNIT_ID_PARAMETER:Ljava/lang/String; = "pubid"


# instance fields
.field private adLoader:Lr6/g;

.field protected mAdView:Lr6/l;

.field protected mInterstitialAd:Ld7/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public buildAdRequest(Landroid/content/Context;Le7/d;Landroid/os/Bundle;Landroid/os/Bundle;)Lr6/i;
    .locals 5

    .line 1
    new-instance v0, Lr6/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lr6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Le7/d;->d()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v0, Lr6/a;->a:Ll/u0;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, v2, Ll/u0;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {p2}, Le7/d;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    sget-object v1, Ly6/r;->g:Ly6/r;

    .line 45
    .line 46
    iget-object v1, v1, Ly6/r;->a:Lc7/e;

    .line 47
    .line 48
    invoke-static {p1}, Lc7/e;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v1, v2, Ll/u0;->g:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-interface {p2}, Le7/d;->a()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v1, -0x1

    .line 64
    if-eq p1, v1, :cond_3

    .line 65
    .line 66
    invoke-interface {p2}, Le7/d;->a()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/4 v1, 0x1

    .line 71
    if-ne p1, v1, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 v1, 0x0

    .line 75
    :goto_1
    iput v1, v2, Ll/u0;->a:I

    .line 76
    .line 77
    :cond_3
    invoke-interface {p2}, Le7/d;->b()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput-boolean p1, v2, Ll/u0;->b:Z

    .line 82
    .line 83
    invoke-virtual {p0, p3, p4}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildExtrasBundle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-class p2, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 88
    .line 89
    invoke-virtual {v0, p1, p2}, Lr6/a;->b(Landroid/os/Bundle;Ljava/lang/Class;)Lr6/a;

    .line 90
    .line 91
    .line 92
    new-instance p1, Lr6/i;

    .line 93
    .line 94
    invoke-direct {p1, v0}, Lr6/i;-><init>(Lr6/a;)V

    .line 95
    .line 96
    .line 97
    return-object p1
.end method

.method public abstract buildExtrasBundle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "pubid"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getBannerView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lr6/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInterstitialAd()Ld7/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Ld7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoController()Ly6/b2;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lr6/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lr6/n;->w:Ly6/f2;

    .line 6
    .line 7
    iget-object v0, v0, Ly6/f2;->c:Lr6/x;

    .line 8
    .line 9
    iget-object v1, v0, Lr6/x;->a:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v0, v0, Lr6/x;->b:Ly6/b2;

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public newAdLoader(Landroid/content/Context;Ljava/lang/String;)Lr6/f;
    .locals 1

    .line 1
    new-instance v0, Lr6/f;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lr6/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lr6/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lr6/n;->a()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lr6/l;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Ld7/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Ld7/a;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:Lr6/g;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:Lr6/g;

    .line 22
    .line 23
    :cond_2
    return-void
.end method

.method public onImmersiveModeUpdated(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Ld7/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ld7/a;->d(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lr6/l;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/al;->a(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/google/android/gms/internal/ads/am;->g:Lcom/google/android/gms/internal/ads/za;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lcom/google/android/gms/internal/ads/al;->rc:Lcom/google/android/gms/internal/ads/wk;

    .line 27
    .line 28
    sget-object v2, Ly6/s;->e:Ly6/s;

    .line 29
    .line 30
    iget-object v2, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    sget-object v1, Lc7/b;->b:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    new-instance v2, Lr6/a0;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v2, v0, v3}, Lr6/a0;-><init>(Lr6/n;I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object v0, v0, Lr6/n;->w:Ly6/f2;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    :try_start_0
    iget-object v0, v0, Ly6/f2;->i:Ly6/l0;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-interface {v0}, Ly6/l0;->c()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_0
    move-exception v0

    .line 70
    const-string v1, "#007 Could not call remote method."

    .line 71
    .line 72
    invoke-static {v1, v0}, Lc7/k;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lr6/l;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/al;->a(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/google/android/gms/internal/ads/am;->h:Lcom/google/android/gms/internal/ads/za;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lcom/google/android/gms/internal/ads/al;->pc:Lcom/google/android/gms/internal/ads/wk;

    .line 27
    .line 28
    sget-object v2, Ly6/s;->e:Ly6/s;

    .line 29
    .line 30
    iget-object v2, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    sget-object v1, Lc7/b;->b:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    new-instance v2, Lr6/a0;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-direct {v2, v0, v3}, Lr6/a0;-><init>(Lr6/n;I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object v0, v0, Lr6/n;->w:Ly6/f2;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    :try_start_0
    iget-object v0, v0, Ly6/f2;->i:Ly6/l0;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-interface {v0}, Ly6/l0;->d()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_0
    move-exception v0

    .line 70
    const-string v1, "#007 Could not call remote method."

    .line 71
    .line 72
    invoke-static {v1, v0}, Lc7/k;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public requestBannerAd(Landroid/content/Context;Le7/h;Landroid/os/Bundle;Lr6/j;Le7/d;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Lr6/l;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lr6/l;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lr6/l;

    .line 7
    .line 8
    new-instance v1, Lr6/j;

    .line 9
    .line 10
    iget v2, p4, Lr6/j;->a:I

    .line 11
    .line 12
    iget p4, p4, Lr6/j;->b:I

    .line 13
    .line 14
    invoke-direct {v1, v2, p4}, Lr6/j;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lr6/n;->setAdSize(Lr6/j;)V

    .line 18
    .line 19
    .line 20
    iget-object p4, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lr6/l;

    .line 21
    .line 22
    invoke-virtual {p0, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p4, v0}, Lr6/n;->setAdUnitId(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p4, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lr6/l;

    .line 30
    .line 31
    new-instance v0, Lcom/google/ads/mediation/b;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Lcom/google/ads/mediation/b;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Le7/h;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, v0}, Lr6/n;->setAdListener(Lr6/e;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lr6/l;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p5, p6, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;Le7/d;Landroid/os/Bundle;Landroid/os/Bundle;)Lr6/i;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2, p1}, Lr6/n;->b(Lr6/i;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public requestInterstitialAd(Landroid/content/Context;Le7/j;Landroid/os/Bundle;Le7/d;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p4, p5, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;Le7/d;Landroid/os/Bundle;Landroid/os/Bundle;)Lr6/i;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    new-instance p4, Lcom/google/ads/mediation/c;

    .line 10
    .line 11
    invoke-direct {p4, p0, p2}, Lcom/google/ads/mediation/c;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Le7/j;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, p3, p4}, Ld7/a;->b(Landroid/content/Context;Ljava/lang/String;Lr6/i;Ld7/b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public requestNativeAd(Landroid/content/Context;Le7/l;Landroid/os/Bundle;Le7/n;Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    new-instance v5, Lcom/google/ads/mediation/e;

    .line 10
    .line 11
    move-object/from16 v0, p2

    .line 12
    .line 13
    invoke-direct {v5, v1, v0}, Lcom/google/ads/mediation/e;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Le7/l;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "pubid"

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v2, v0}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->newAdLoader(Landroid/content/Context;Ljava/lang/String;)Lr6/f;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v6, v5}, Lr6/f;->c(Lr6/e;)V

    .line 27
    .line 28
    .line 29
    iget-object v7, v6, Lr6/f;->b:Ly6/h0;

    .line 30
    .line 31
    move-object v8, v4

    .line 32
    check-cast v8, Lcom/google/android/gms/internal/ads/as;

    .line 33
    .line 34
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v0, Lu6/c;

    .line 38
    .line 39
    invoke-direct {v0}, Lu6/c;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/as;->d:Lcom/google/android/gms/internal/ads/xm;

    .line 43
    .line 44
    const/4 v10, 0x4

    .line 45
    const/4 v11, 0x3

    .line 46
    const/4 v12, 0x2

    .line 47
    if-nez v9, :cond_0

    .line 48
    .line 49
    new-instance v9, Lu6/c;

    .line 50
    .line 51
    invoke-direct {v9, v0}, Lu6/c;-><init>(Lu6/c;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    iget v13, v9, Lcom/google/android/gms/internal/ads/xm;->w:I

    .line 56
    .line 57
    if-eq v13, v12, :cond_3

    .line 58
    .line 59
    if-eq v13, v11, :cond_2

    .line 60
    .line 61
    if-eq v13, v10, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-boolean v13, v9, Lcom/google/android/gms/internal/ads/xm;->C:Z

    .line 65
    .line 66
    iput-boolean v13, v0, Lu6/c;->g:Z

    .line 67
    .line 68
    iget v13, v9, Lcom/google/android/gms/internal/ads/xm;->D:I

    .line 69
    .line 70
    iput v13, v0, Lu6/c;->c:I

    .line 71
    .line 72
    :cond_2
    iget-object v13, v9, Lcom/google/android/gms/internal/ads/xm;->B:Ly6/z2;

    .line 73
    .line 74
    if-eqz v13, :cond_3

    .line 75
    .line 76
    new-instance v14, Lr6/y;

    .line 77
    .line 78
    invoke-direct {v14, v13}, Lr6/y;-><init>(Ly6/z2;)V

    .line 79
    .line 80
    .line 81
    iput-object v14, v0, Lu6/c;->f:Lr6/y;

    .line 82
    .line 83
    :cond_3
    iget v13, v9, Lcom/google/android/gms/internal/ads/xm;->A:I

    .line 84
    .line 85
    iput v13, v0, Lu6/c;->e:I

    .line 86
    .line 87
    :goto_0
    iget-boolean v13, v9, Lcom/google/android/gms/internal/ads/xm;->x:Z

    .line 88
    .line 89
    iput-boolean v13, v0, Lu6/c;->a:Z

    .line 90
    .line 91
    iget v13, v9, Lcom/google/android/gms/internal/ads/xm;->y:I

    .line 92
    .line 93
    iput v13, v0, Lu6/c;->b:I

    .line 94
    .line 95
    iget-boolean v9, v9, Lcom/google/android/gms/internal/ads/xm;->z:Z

    .line 96
    .line 97
    iput-boolean v9, v0, Lu6/c;->d:Z

    .line 98
    .line 99
    new-instance v9, Lu6/c;

    .line 100
    .line 101
    invoke-direct {v9, v0}, Lu6/c;-><init>(Lu6/c;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/xm;

    .line 105
    .line 106
    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/xm;-><init>(Lu6/c;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v7, v0}, Ly6/h0;->p2(Lcom/google/android/gms/internal/ads/xm;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catch_0
    move-exception v0

    .line 114
    const-string v9, "Failed to specify native ad options"

    .line 115
    .line 116
    invoke-static {v9, v0}, Lc7/k;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/as;->g:Ljava/util/HashMap;

    .line 120
    .line 121
    iget-object v13, v8, Lcom/google/android/gms/internal/ads/as;->e:Ljava/util/ArrayList;

    .line 122
    .line 123
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/as;->d:Lcom/google/android/gms/internal/ads/xm;

    .line 124
    .line 125
    new-instance v8, Lh7/c;

    .line 126
    .line 127
    invoke-direct {v8}, Lh7/c;-><init>()V

    .line 128
    .line 129
    .line 130
    const/4 v14, 0x1

    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    new-instance v0, Lh7/d;

    .line 134
    .line 135
    invoke-direct {v0, v8}, Lh7/d;-><init>(Lh7/c;)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_4
    iget v15, v0, Lcom/google/android/gms/internal/ads/xm;->w:I

    .line 140
    .line 141
    if-eq v15, v12, :cond_a

    .line 142
    .line 143
    if-eq v15, v11, :cond_9

    .line 144
    .line 145
    if-eq v15, v10, :cond_5

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/xm;->C:Z

    .line 149
    .line 150
    iput-boolean v10, v8, Lh7/c;->f:Z

    .line 151
    .line 152
    iget v10, v0, Lcom/google/android/gms/internal/ads/xm;->D:I

    .line 153
    .line 154
    iput v10, v8, Lh7/c;->b:I

    .line 155
    .line 156
    iget v10, v0, Lcom/google/android/gms/internal/ads/xm;->E:I

    .line 157
    .line 158
    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/xm;->F:Z

    .line 159
    .line 160
    iput-boolean v15, v8, Lh7/c;->g:Z

    .line 161
    .line 162
    iput v10, v8, Lh7/c;->h:I

    .line 163
    .line 164
    iget v10, v0, Lcom/google/android/gms/internal/ads/xm;->G:I

    .line 165
    .line 166
    if-nez v10, :cond_7

    .line 167
    .line 168
    :cond_6
    move v11, v14

    .line 169
    goto :goto_3

    .line 170
    :cond_7
    if-ne v10, v12, :cond_8

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_8
    if-ne v10, v14, :cond_6

    .line 174
    .line 175
    move v11, v12

    .line 176
    :goto_3
    iput v11, v8, Lh7/c;->i:I

    .line 177
    .line 178
    :cond_9
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/xm;->B:Ly6/z2;

    .line 179
    .line 180
    if-eqz v10, :cond_a

    .line 181
    .line 182
    new-instance v11, Lr6/y;

    .line 183
    .line 184
    invoke-direct {v11, v10}, Lr6/y;-><init>(Ly6/z2;)V

    .line 185
    .line 186
    .line 187
    iput-object v11, v8, Lh7/c;->d:Lr6/y;

    .line 188
    .line 189
    :cond_a
    iget v10, v0, Lcom/google/android/gms/internal/ads/xm;->A:I

    .line 190
    .line 191
    iput v10, v8, Lh7/c;->e:I

    .line 192
    .line 193
    :goto_4
    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/xm;->x:Z

    .line 194
    .line 195
    iput-boolean v10, v8, Lh7/c;->a:Z

    .line 196
    .line 197
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/xm;->z:Z

    .line 198
    .line 199
    iput-boolean v0, v8, Lh7/c;->c:Z

    .line 200
    .line 201
    new-instance v0, Lh7/d;

    .line 202
    .line 203
    invoke-direct {v0, v8}, Lh7/d;-><init>(Lh7/c;)V

    .line 204
    .line 205
    .line 206
    :goto_5
    invoke-virtual {v6, v0}, Lr6/f;->d(Lh7/d;)V

    .line 207
    .line 208
    .line 209
    const-string v0, "6"

    .line 210
    .line 211
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_b

    .line 216
    .line 217
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/ko;

    .line 218
    .line 219
    const/4 v8, 0x0

    .line 220
    invoke-direct {v0, v5, v8}, Lcom/google/android/gms/internal/ads/ko;-><init>(Ljava/lang/Object;I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v7, v0}, Ly6/h0;->E0(Lcom/google/android/gms/internal/ads/co;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :catch_1
    move-exception v0

    .line 228
    const-string v8, "Failed to add google native ad listener"

    .line 229
    .line 230
    invoke-static {v8, v0}, Lc7/k;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    :cond_b
    :goto_6
    const-string v0, "3"

    .line 234
    .line 235
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_e

    .line 240
    .line 241
    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_e

    .line 254
    .line 255
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    check-cast v10, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    const/4 v11, 0x0

    .line 272
    if-eq v14, v10, :cond_c

    .line 273
    .line 274
    move-object v10, v11

    .line 275
    goto :goto_8

    .line 276
    :cond_c
    move-object v10, v5

    .line 277
    :goto_8
    new-instance v12, Lcom/google/android/gms/internal/ads/mq0;

    .line 278
    .line 279
    const/4 v13, 0x7

    .line 280
    invoke-direct {v12, v5, v13, v10}, Lcom/google/android/gms/internal/ads/mq0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :try_start_2
    new-instance v13, Lcom/google/android/gms/internal/ads/jo;

    .line 284
    .line 285
    invoke-direct {v13, v12}, Lcom/google/android/gms/internal/ads/jo;-><init>(Lcom/google/android/gms/internal/ads/mq0;)V

    .line 286
    .line 287
    .line 288
    if-nez v10, :cond_d

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_d
    new-instance v11, Lcom/google/android/gms/internal/ads/io;

    .line 292
    .line 293
    invoke-direct {v11, v12}, Lcom/google/android/gms/internal/ads/io;-><init>(Lcom/google/android/gms/internal/ads/mq0;)V

    .line 294
    .line 295
    .line 296
    :goto_9
    invoke-interface {v7, v0, v13, v11}, Ly6/h0;->B2(Ljava/lang/String;Lcom/google/android/gms/internal/ads/xn;Lcom/google/android/gms/internal/ads/vn;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :catch_2
    move-exception v0

    .line 301
    const-string v10, "Failed to add custom template ad listener"

    .line 302
    .line 303
    invoke-static {v10, v0}, Lc7/k;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_e
    invoke-virtual {v6}, Lr6/f;->a()Lr6/g;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iput-object v0, v1, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:Lr6/g;

    .line 312
    .line 313
    move-object/from16 v5, p5

    .line 314
    .line 315
    invoke-virtual {v1, v2, v4, v5, v3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;Le7/d;Landroid/os/Bundle;Landroid/os/Bundle;)Lr6/i;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iget-object v2, v2, Lr6/i;->a:Ly6/e2;

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Lr6/g;->a(Ly6/e2;)V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method public showInterstitial()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Ld7/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ld7/a;->e(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
