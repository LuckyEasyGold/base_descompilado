.class public final Ly9/i;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lo8/b;
.implements Lo8/k;
.implements Lo8/g;


# instance fields
.field public A:Laa/a;

.field public final B:Lo8/o;

.field public C:Lcom/google/android/gms/maps/model/CameraPosition;

.field public D:Lx6/j;

.field public final E:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public F:Ly9/f;

.field public G:Ly9/c;

.field public final w:Lba/b;

.field public final x:Lba/a;

.field public final y:Lba/a;

.field public final z:Lz9/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo8/o;Lba/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly9/i;->E:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 10
    .line 11
    iput-object p2, p0, Ly9/i;->B:Lo8/o;

    .line 12
    .line 13
    iput-object p3, p0, Ly9/i;->w:Lba/b;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lba/a;

    .line 19
    .line 20
    invoke-direct {v0, p3}, Lba/a;-><init>(Lba/b;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ly9/i;->y:Lba/a;

    .line 24
    .line 25
    new-instance v0, Lba/a;

    .line 26
    .line 27
    invoke-direct {v0, p3}, Lba/a;-><init>(Lba/b;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ly9/i;->x:Lba/a;

    .line 31
    .line 32
    new-instance p3, Laa/q;

    .line 33
    .line 34
    invoke-direct {p3, p1, p2, p0}, Laa/q;-><init>(Landroid/content/Context;Lo8/o;Ly9/i;)V

    .line 35
    .line 36
    .line 37
    iput-object p3, p0, Ly9/i;->A:Laa/a;

    .line 38
    .line 39
    new-instance p1, Lz9/d;

    .line 40
    .line 41
    new-instance p2, Lz9/c;

    .line 42
    .line 43
    new-instance p3, Lz9/b;

    .line 44
    .line 45
    invoke-direct {p3}, Lz9/b;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p2, p3}, Lz9/c;-><init>(Lz9/b;)V

    .line 49
    .line 50
    .line 51
    const/4 p3, 0x6

    .line 52
    invoke-direct {p1, p3}, Landroidx/fragment/app/m;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p1, Lz9/d;->y:Lz9/c;

    .line 56
    .line 57
    iput-object p1, p0, Ly9/i;->z:Lz9/d;

    .line 58
    .line 59
    new-instance p1, Lx6/j;

    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    invoke-direct {p1, p0, p2}, Lx6/j;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Ly9/i;->D:Lx6/j;

    .line 66
    .line 67
    iget-object p1, p0, Ly9/i;->A:Laa/a;

    .line 68
    .line 69
    invoke-interface {p1}, Laa/a;->onAdd()V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly9/i;->E:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Ly9/i;->D:Lx6/j;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 14
    .line 15
    .line 16
    new-instance v1, Lx6/j;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, p0, v2}, Lx6/j;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Ly9/i;->D:Lx6/j;

    .line 23
    .line 24
    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iget-object v3, p0, Ly9/i;->B:Lo8/o;

    .line 27
    .line 28
    invoke-virtual {v3}, Lo8/o;->c()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget v3, v3, Lcom/google/android/gms/maps/model/CameraPosition;->x:F

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    filled-new-array {v3}, [Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 59
    .line 60
    .line 61
    throw v1
.end method

.method public final onCameraIdle()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly9/i;->A:Laa/a;

    .line 2
    .line 3
    instance-of v1, v0, Lo8/b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lo8/b;

    .line 8
    .line 9
    invoke-interface {v0}, Lo8/b;->onCameraIdle()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ly9/i;->B:Lo8/o;

    .line 13
    .line 14
    invoke-virtual {v0}, Lo8/o;->c()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Ly9/i;->z:Lz9/d;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ly9/i;->C:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget v1, v1, Lcom/google/android/gms/maps/model/CameraPosition;->x:F

    .line 30
    .line 31
    invoke-virtual {v0}, Lo8/o;->c()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v2, v2, Lcom/google/android/gms/maps/model/CameraPosition;->x:F

    .line 36
    .line 37
    cmpl-float v1, v1, v2

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lo8/o;->c()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Ly9/i;->C:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 48
    .line 49
    invoke-virtual {p0}, Ly9/i;->a()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onInfoWindowClick(Lq8/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly9/i;->w:Lba/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lba/b;->onInfoWindowClick(Lq8/o;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onMarkerClick(Lq8/o;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly9/i;->w:Lba/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lba/b;->onMarkerClick(Lq8/o;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
