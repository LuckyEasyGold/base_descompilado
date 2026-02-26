.class public final Lq/p;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lb/d;

.field public final c:Lq/h;

.field public final d:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>(Lb/d;Lq/h;Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq/p;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lq/p;->b:Lb/d;

    .line 12
    .line 13
    iput-object p2, p0, Lq/p;->c:Lq/h;

    .line 14
    .line 15
    iput-object p3, p0, Lq/p;->d:Landroid/content/ComponentName;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lq/p;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    iget-object v0, p0, Lq/p;->b:Lb/d;

    .line 6
    .line 7
    iget-object v1, p0, Lq/p;->c:Lq/h;

    .line 8
    .line 9
    check-cast v0, Lb/b;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lb/b;->K(Lq/h;Landroid/os/Bundle;)Z

    .line 12
    .line 13
    .line 14
    move-result p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 18
    .line 19
    const-string v1, "This method isn\'t supported by the Custom Tabs implementation."

    .line 20
    .line 21
    invoke-direct {v0, v1, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public final c(Ljava/lang/String;Landroid/os/Bundle;)I
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lq/p;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lq/p;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lq/p;->b:Lb/d;

    .line 9
    .line 10
    iget-object v2, p0, Lq/p;->c:Lq/h;

    .line 11
    .line 12
    check-cast v1, Lb/b;

    .line 13
    .line 14
    invoke-virtual {v1, v2, p1, p2}, Lb/b;->I0(Lq/h;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 15
    .line 16
    .line 17
    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :try_start_1
    monitor-exit v0

    .line 19
    return p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    monitor-exit v0

    .line 23
    const/4 p1, -0x2

    .line 24
    return p1

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public final d(Landroid/net/Uri;Landroid/net/Uri;Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const-string v1, "target_origin"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_1
    iget-object p2, p0, Lq/p;->c:Lq/h;

    .line 21
    .line 22
    iget-object v1, p0, Lq/p;->b:Lb/d;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    check-cast v1, Lb/b;

    .line 30
    .line 31
    invoke-virtual {v1, p2, p1, p3}, Lb/b;->g1(Lq/h;Landroid/net/Uri;Landroid/os/Bundle;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_2
    check-cast v1, Lb/b;

    .line 37
    .line 38
    invoke-virtual {v1, p2, p1}, Lb/b;->d1(Lq/h;Landroid/net/Uri;)Z

    .line 39
    .line 40
    .line 41
    move-result p1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    return p1

    .line 43
    :catch_0
    const/4 p1, 0x0

    .line 44
    return p1
.end method
