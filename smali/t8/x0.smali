.class public final Lt8/x0;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Lt8/e4;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Lt8/e4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lv7/z;->i(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt8/x0;->a:Lt8/e4;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt8/x0;->a:Lt8/e4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt8/e4;->k0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lt8/e4;->e()Lt8/k1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lt8/k1;->z()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lt8/e4;->e()Lt8/k1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lt8/k1;->z()V

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lt8/x0;->b:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v0}, Lt8/e4;->b()Lt8/s0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lt8/s0;->K:Lcom/google/android/gms/internal/ads/ur;

    .line 30
    .line 31
    const-string v2, "Unregistering connectivity change receiver"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ur;->e(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, p0, Lt8/x0;->b:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lt8/x0;->c:Z

    .line 40
    .line 41
    iget-object v1, v0, Lt8/e4;->H:Lt8/m1;

    .line 42
    .line 43
    iget-object v1, v1, Lt8/m1;->w:Landroid/content/Context;

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception v1

    .line 50
    invoke-virtual {v0}, Lt8/e4;->b()Lt8/s0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lt8/s0;->C:Lcom/google/android/gms/internal/ads/ur;

    .line 55
    .line 56
    const-string v2, "Failed to unregister the network broadcast receiver"

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lt8/x0;->a:Lt8/e4;

    .line 2
    .line 3
    invoke-virtual {p1}, Lt8/e4;->k0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1}, Lt8/e4;->b()Lt8/s0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lt8/s0;->K:Lcom/google/android/gms/internal/ads/ur;

    .line 15
    .line 16
    const-string v1, "NetworkBroadcastReceiver received action"

    .line 17
    .line 18
    invoke-virtual {v0, p2, v1}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p2, p1, Lt8/e4;->x:Lt8/v0;

    .line 30
    .line 31
    invoke-static {p2}, Lt8/e4;->T(Lt8/z3;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lt8/v0;->T()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iget-boolean v0, p0, Lt8/x0;->c:Z

    .line 39
    .line 40
    if-eq v0, p2, :cond_0

    .line 41
    .line 42
    iput-boolean p2, p0, Lt8/x0;->c:Z

    .line 43
    .line 44
    invoke-virtual {p1}, Lt8/e4;->e()Lt8/k1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, La2/a;

    .line 49
    .line 50
    invoke-direct {v0, p0, p2}, La2/a;-><init>(Lt8/x0;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lt8/k1;->I(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :cond_1
    invoke-virtual {p1}, Lt8/e4;->b()Lt8/s0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p1, p1, Lt8/s0;->F:Lcom/google/android/gms/internal/ads/ur;

    .line 62
    .line 63
    const-string v0, "NetworkBroadcastReceiver received unknown action"

    .line 64
    .line 65
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
