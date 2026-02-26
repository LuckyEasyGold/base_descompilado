.class public final Lcom/google/android/gms/internal/ads/js1;
.super Lq/m;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final w:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/jl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/js1;->w:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onCustomTabsServiceConnected(Landroid/content/ComponentName;Lq/i;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/js1;->w:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/android/gms/internal/ads/jl;

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    check-cast v0, Lq/l;

    .line 13
    .line 14
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/jl;->b:Lq/l;

    .line 15
    .line 16
    :try_start_0
    iget-object p2, p2, Lq/i;->a:Lb/d;

    .line 17
    .line 18
    check-cast p2, Lb/b;

    .line 19
    .line 20
    invoke-virtual {p2}, Lb/b;->X1()Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jl;->d:Landroidx/fragment/app/c1;

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-object p2, p1, Landroidx/fragment/app/c1;->x:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p2, Lcom/google/android/gms/internal/ads/jl;

    .line 30
    .line 31
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/jl;->b:Lq/l;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iput-object v1, p2, Lcom/google/android/gms/internal/ads/jl;->a:Lq/p;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/jl;->a:Lq/p;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lq/i;->c(Lq/a;)Lq/p;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p2, Lcom/google/android/gms/internal/ads/jl;->a:Lq/p;

    .line 48
    .line 49
    :cond_1
    :goto_0
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/jl;->a:Lq/p;

    .line 50
    .line 51
    new-instance v2, Lq/j;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Lq/j;-><init>(Lq/p;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Landroidx/fragment/app/c1;->y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-static {v2, v0}, Lb7/r0;->A(Lq/j;Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lq/j;->a()Lq/k;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v2, v0, Lq/k;->a:Landroid/content/Intent;

    .line 68
    .line 69
    iget-object v3, p1, Landroidx/fragment/app/c1;->z:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/wv;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Landroidx/fragment/app/c1;->A:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Landroid/net/Uri;

    .line 83
    .line 84
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    iget-object p1, v0, Lq/k;->b:Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-virtual {v3, v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    check-cast v3, Landroid/app/Activity;

    .line 93
    .line 94
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/jl;->c:Lcom/google/android/gms/internal/ads/js1;

    .line 95
    .line 96
    if-nez p1, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {v3, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 100
    .line 101
    .line 102
    iput-object v1, p2, Lcom/google/android/gms/internal/ads/jl;->b:Lq/l;

    .line 103
    .line 104
    iput-object v1, p2, Lcom/google/android/gms/internal/ads/jl;->a:Lq/p;

    .line 105
    .line 106
    iput-object v1, p2, Lcom/google/android/gms/internal/ads/jl;->c:Lcom/google/android/gms/internal/ads/js1;

    .line 107
    .line 108
    :cond_3
    :goto_1
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/js1;->w:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/android/gms/internal/ads/jl;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/jl;->b:Lq/l;

    .line 13
    .line 14
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/jl;->a:Lq/p;

    .line 15
    .line 16
    :cond_0
    return-void
.end method
