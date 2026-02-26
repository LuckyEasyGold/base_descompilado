.class public final Lu7/e;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final K:Lcom/google/android/gms/common/api/Status;

.field public static final L:Lcom/google/android/gms/common/api/Status;

.field public static final M:Ljava/lang/Object;

.field public static N:Lu7/e;


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Ls7/e;

.field public final C:Lu/c1;

.field public final D:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final F:Ljava/util/concurrent/ConcurrentHashMap;

.field public final G:Li1/f;

.field public final H:Li1/f;

.field public final I:Lcom/google/android/gms/internal/ads/iw0;

.field public volatile J:Z

.field public w:J

.field public x:Z

.field public y:Lv7/o;

.field public z:Lx7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ls7/b;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lu7/e;->K:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ls7/b;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lu7/e;->L:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lu7/e;->M:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Ls7/e;->d:Ls7/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, Lu7/e;->w:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lu7/e;->x:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lu7/e;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lu7/e;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lu7/e;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v2, Li1/f;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Li1/f;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lu7/e;->G:Li1/f;

    .line 44
    .line 45
    new-instance v2, Li1/f;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Li1/f;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lu7/e;->H:Li1/f;

    .line 51
    .line 52
    iput-boolean v3, p0, Lu7/e;->J:Z

    .line 53
    .line 54
    iput-object p1, p0, Lu7/e;->A:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v2, Lcom/google/android/gms/internal/ads/iw0;

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    invoke-direct {v2, p2, p0, v3}, Lcom/google/android/gms/internal/ads/iw0;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 66
    .line 67
    iput-object v0, p0, Lu7/e;->B:Ls7/e;

    .line 68
    .line 69
    new-instance p2, Lu/c1;

    .line 70
    .line 71
    const/16 v0, 0xb

    .line 72
    .line 73
    invoke-direct {p2, v0}, Lu/c1;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lu7/e;->C:Lu/c1;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object p2, Lz7/b;->g:Ljava/lang/Boolean;

    .line 83
    .line 84
    if-nez p2, :cond_0

    .line 85
    .line 86
    const-string p2, "android.hardware.type.automotive"

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sput-object p1, Lz7/b;->g:Ljava/lang/Boolean;

    .line 97
    .line 98
    :cond_0
    sget-object p1, Lz7/b;->g:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    iput-boolean v1, p0, Lu7/e;->J:Z

    .line 107
    .line 108
    :cond_1
    const/4 p1, 0x6

    .line 109
    invoke-virtual {v2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public static c(Lu7/b;Ls7/b;)Lcom/google/android/gms/common/api/Status;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lu7/b;->b:Li3/a;

    .line 4
    .line 5
    iget-object p0, p0, Li3/a;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x3f

    .line 28
    .line 29
    add-int/2addr v2, v3

    .line 30
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const-string v2, "API: "

    .line 34
    .line 35
    const-string v3, " is not available on this device. Connection failed with: "

    .line 36
    .line 37
    invoke-static {v4, v2, p0, v3, v1}, La2/e;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/16 v1, 0x11

    .line 42
    .line 43
    iget-object v2, p1, Ls7/b;->y:Landroid/app/PendingIntent;

    .line 44
    .line 45
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ls7/b;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public static d(Landroid/content/Context;)Lu7/e;
    .locals 5

    .line 1
    sget-object v0, Lu7/e;->M:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lu7/e;->N:Lu7/e;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lv7/l0;->g:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lv7/l0;->i:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    .line 20
    .line 21
    const-string v3, "GoogleApiHandler"

    .line 22
    .line 23
    const/16 v4, 0x9

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lv7/l0;->i:Landroid/os/HandlerThread;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lv7/l0;->i:Landroid/os/HandlerThread;

    .line 34
    .line 35
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lu7/e;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v3, Ls7/e;->c:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {v2, p0, v1}, Lu7/e;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lu7/e;->N:Lu7/e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    :try_start_4
    throw p0

    .line 58
    :cond_1
    :goto_2
    sget-object p0, Lu7/e;->N:Lu7/e;

    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-object p0

    .line 62
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 63
    throw p0
.end method


# virtual methods
.method public final a(Lt7/f;)Lu7/o;
    .locals 3

    .line 1
    iget-object v0, p1, Lt7/f;->B:Lu7/b;

    .line 2
    .line 3
    iget-object v1, p0, Lu7/e;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lu7/o;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lu7/o;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lu7/o;-><init>(Lu7/e;Lt7/f;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Lu7/o;->x:Lt7/c;

    .line 22
    .line 23
    invoke-interface {p1}, Lt7/c;->b()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lu7/e;->H:Li1/f;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Li1/f;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Lu7/o;->n()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final b(Lx8/j;ILt7/f;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    iget-object v3, p3, Lt7/f;->B:Lu7/b;

    .line 4
    .line 5
    invoke-virtual {p0}, Lu7/e;->e()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lv7/m;->b()Lv7/m;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p3, p3, Lv7/m;->w:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p3, Lv7/n;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p3, :cond_3

    .line 22
    .line 23
    iget-boolean v1, p3, Lv7/n;->x:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-boolean p3, p3, Lv7/n;->y:Z

    .line 28
    .line 29
    iget-object v1, p0, Lu7/e;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lu7/o;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v2, v1, Lu7/o;->x:Lt7/c;

    .line 40
    .line 41
    instance-of v4, v2, Lv7/e;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    check-cast v2, Lv7/e;

    .line 46
    .line 47
    iget-object v4, v2, Lv7/e;->w:Lv7/h0;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lv7/e;->s()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    invoke-static {v1, v2, p2}, Lu7/s;->a(Lu7/o;Lv7/e;I)Lv7/g;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    iget v2, v1, Lu7/o;->H:I

    .line 64
    .line 65
    add-int/2addr v2, v0

    .line 66
    iput v2, v1, Lu7/o;->H:I

    .line 67
    .line 68
    iget-boolean v0, p3, Lv7/g;->y:Z

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v0, p3

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 74
    move-object v1, p0

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :goto_1
    new-instance p3, Lu7/s;

    .line 77
    .line 78
    const-wide/16 v1, 0x0

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-wide v4, v1

    .line 88
    :goto_2
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    :cond_5
    move-object v0, p3

    .line 95
    move-wide v6, v1

    .line 96
    move-object v1, p0

    .line 97
    move v2, p2

    .line 98
    invoke-direct/range {v0 .. v7}, Lu7/s;-><init>(Lu7/e;ILu7/b;JJ)V

    .line 99
    .line 100
    .line 101
    move-object p2, v0

    .line 102
    :goto_3
    if-eqz p2, :cond_7

    .line 103
    .line 104
    iget-object p1, p1, Lx8/j;->a:Lx8/p;

    .line 105
    .line 106
    iget-object p3, v1, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 107
    .line 108
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    new-instance v0, La2/o;

    .line 112
    .line 113
    const/4 v2, 0x2

    .line 114
    invoke-direct {v0, p3, v2}, La2/o;-><init>(Landroid/os/Handler;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0, p2}, Lx8/p;->a(Ljava/util/concurrent/Executor;Lx8/d;)Lx8/p;

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_6
    move-object v1, p0

    .line 122
    :cond_7
    return-void
.end method

.method public final e()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lu7/e;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lv7/m;->b()Lv7/m;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lv7/m;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lv7/n;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v0, Lv7/n;->x:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lu7/e;->C:Lu/c1;

    .line 21
    .line 22
    iget-object v0, v0, Lu/c1;->x:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/util/SparseIntArray;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    const/4 v1, -0x1

    .line 28
    const v2, 0xc1fa340

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    monitor-exit v0

    .line 36
    if-eq v2, v1, :cond_3

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 42
    return v0

    .line 43
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v1
.end method

.method public final f(Ls7/b;I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lu7/e;->B:Ls7/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lu7/e;->A:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Lb8/a;->l(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget v2, p1, Ls7/b;->x:I

    .line 17
    .line 18
    iget-object p1, p1, Ls7/b;->y:Landroid/app/PendingIntent;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    move v5, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v5, v3

    .line 28
    :goto_0
    if-eqz v5, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v0, v2, v1, p1}, Ls7/f;->b(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/high16 p1, 0xc000000

    .line 40
    .line 41
    invoke-static {v1, v3, v5, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_1
    if-eqz p1, :cond_4

    .line 46
    .line 47
    sget v5, Lcom/google/android/gms/common/api/GoogleApiActivity;->x:I

    .line 48
    .line 49
    new-instance v5, Landroid/content/Intent;

    .line 50
    .line 51
    const-class v6, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 52
    .line 53
    invoke-direct {v5, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    const-string v6, "pending_intent"

    .line 57
    .line 58
    invoke-virtual {v5, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string p1, "failing_client_id"

    .line 62
    .line 63
    invoke-virtual {v5, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string p1, "notify_manager"

    .line 67
    .line 68
    invoke-virtual {v5, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    sget p1, Lg8/d;->a:I

    .line 72
    .line 73
    const/high16 p2, 0x8000000

    .line 74
    .line 75
    or-int/2addr p1, p2

    .line 76
    invoke-static {v1, v3, v5, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, v1, v2, p1}, Ls7/e;->g(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 81
    .line 82
    .line 83
    return v4

    .line 84
    :cond_4
    :goto_2
    return v3
.end method

.method public final g(Ls7/b;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lu7/e;->f(Ls7/b;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 10
    .line 11
    invoke-virtual {v2, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 13

    .line 1
    const-string v0, "GoogleApiManager"

    .line 2
    .line 3
    iget-object v1, p0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 4
    .line 5
    iget-object v2, p0, Lu7/e;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget v3, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const-wide/32 v4, 0x493e0

    .line 10
    .line 11
    .line 12
    const/16 v6, 0x11

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x14

    .line 31
    .line 32
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const-string p1, "Unknown message id: "

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return v7

    .line 51
    :pswitch_0
    iput-boolean v7, p0, Lu7/e;->x:Z

    .line 52
    .line 53
    return v9

    .line 54
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lu7/t;

    .line 57
    .line 58
    iget-wide v2, p1, Lu7/t;->c:J

    .line 59
    .line 60
    iget-object v0, p1, Lu7/t;->a:Lv7/l;

    .line 61
    .line 62
    iget v4, p1, Lu7/t;->b:I

    .line 63
    .line 64
    const-wide/16 v10, 0x0

    .line 65
    .line 66
    cmp-long v5, v2, v10

    .line 67
    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    new-instance p1, Lv7/o;

    .line 71
    .line 72
    filled-new-array {v0}, [Lv7/l;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p1, v4, v0}, Lv7/o;-><init>(ILjava/util/List;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lu7/e;->z:Lx7/b;

    .line 84
    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    iget-object v0, p0, Lu7/e;->A:Landroid/content/Context;

    .line 88
    .line 89
    sget-object v1, Lv7/p;->c:Lv7/p;

    .line 90
    .line 91
    new-instance v2, Lx7/b;

    .line 92
    .line 93
    sget-object v3, Lx7/b;->F:Li3/a;

    .line 94
    .line 95
    sget-object v4, Lt7/e;->b:Lt7/e;

    .line 96
    .line 97
    invoke-direct {v2, v0, v3, v1, v4}, Lt7/f;-><init>(Landroid/content/Context;Li3/a;Lt7/b;Lt7/e;)V

    .line 98
    .line 99
    .line 100
    iput-object v2, p0, Lu7/e;->z:Lx7/b;

    .line 101
    .line 102
    :cond_0
    iget-object v0, p0, Lu7/e;->z:Lx7/b;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lx7/b;->c(Lv7/o;)Lx8/p;

    .line 105
    .line 106
    .line 107
    return v9

    .line 108
    :cond_1
    iget-object v5, p0, Lu7/e;->y:Lv7/o;

    .line 109
    .line 110
    if-eqz v5, :cond_8

    .line 111
    .line 112
    iget-object v7, v5, Lv7/o;->x:Ljava/util/List;

    .line 113
    .line 114
    iget v5, v5, Lv7/o;->w:I

    .line 115
    .line 116
    if-ne v5, v4, :cond_4

    .line 117
    .line 118
    if-eqz v7, :cond_2

    .line 119
    .line 120
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    iget p1, p1, Lu7/t;->d:I

    .line 125
    .line 126
    if-lt v5, p1, :cond_2

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    iget-object p1, p0, Lu7/e;->y:Lv7/o;

    .line 130
    .line 131
    iget-object v5, p1, Lv7/o;->x:Ljava/util/List;

    .line 132
    .line 133
    if-nez v5, :cond_3

    .line 134
    .line 135
    new-instance v5, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v5, p1, Lv7/o;->x:Ljava/util/List;

    .line 141
    .line 142
    :cond_3
    iget-object p1, p1, Lv7/o;->x:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    :goto_0
    invoke-virtual {v1, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lu7/e;->y:Lv7/o;

    .line 152
    .line 153
    if-eqz p1, :cond_8

    .line 154
    .line 155
    iget v5, p1, Lv7/o;->w:I

    .line 156
    .line 157
    if-gtz v5, :cond_5

    .line 158
    .line 159
    invoke-virtual {p0}, Lu7/e;->e()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_7

    .line 164
    .line 165
    :cond_5
    iget-object v5, p0, Lu7/e;->z:Lx7/b;

    .line 166
    .line 167
    if-nez v5, :cond_6

    .line 168
    .line 169
    iget-object v5, p0, Lu7/e;->A:Landroid/content/Context;

    .line 170
    .line 171
    sget-object v7, Lv7/p;->c:Lv7/p;

    .line 172
    .line 173
    new-instance v10, Lx7/b;

    .line 174
    .line 175
    sget-object v11, Lx7/b;->F:Li3/a;

    .line 176
    .line 177
    sget-object v12, Lt7/e;->b:Lt7/e;

    .line 178
    .line 179
    invoke-direct {v10, v5, v11, v7, v12}, Lt7/f;-><init>(Landroid/content/Context;Li3/a;Lt7/b;Lt7/e;)V

    .line 180
    .line 181
    .line 182
    iput-object v10, p0, Lu7/e;->z:Lx7/b;

    .line 183
    .line 184
    :cond_6
    iget-object v5, p0, Lu7/e;->z:Lx7/b;

    .line 185
    .line 186
    invoke-virtual {v5, p1}, Lx7/b;->c(Lv7/o;)Lx8/p;

    .line 187
    .line 188
    .line 189
    :cond_7
    iput-object v8, p0, Lu7/e;->y:Lv7/o;

    .line 190
    .line 191
    :cond_8
    :goto_1
    iget-object p1, p0, Lu7/e;->y:Lv7/o;

    .line 192
    .line 193
    if-nez p1, :cond_24

    .line 194
    .line 195
    new-instance p1, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    new-instance v0, Lv7/o;

    .line 204
    .line 205
    invoke-direct {v0, v4, p1}, Lv7/o;-><init>(ILjava/util/List;)V

    .line 206
    .line 207
    .line 208
    iput-object v0, p0, Lu7/e;->y:Lv7/o;

    .line 209
    .line 210
    invoke-virtual {v1, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 215
    .line 216
    .line 217
    return v9

    .line 218
    :pswitch_2
    iget-object p1, p0, Lu7/e;->y:Lv7/o;

    .line 219
    .line 220
    if-eqz p1, :cond_24

    .line 221
    .line 222
    iget v0, p1, Lv7/o;->w:I

    .line 223
    .line 224
    if-gtz v0, :cond_9

    .line 225
    .line 226
    invoke-virtual {p0}, Lu7/e;->e()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_b

    .line 231
    .line 232
    :cond_9
    iget-object v0, p0, Lu7/e;->z:Lx7/b;

    .line 233
    .line 234
    if-nez v0, :cond_a

    .line 235
    .line 236
    iget-object v0, p0, Lu7/e;->A:Landroid/content/Context;

    .line 237
    .line 238
    sget-object v1, Lv7/p;->c:Lv7/p;

    .line 239
    .line 240
    new-instance v2, Lx7/b;

    .line 241
    .line 242
    sget-object v3, Lx7/b;->F:Li3/a;

    .line 243
    .line 244
    sget-object v4, Lt7/e;->b:Lt7/e;

    .line 245
    .line 246
    invoke-direct {v2, v0, v3, v1, v4}, Lt7/f;-><init>(Landroid/content/Context;Li3/a;Lt7/b;Lt7/e;)V

    .line 247
    .line 248
    .line 249
    iput-object v2, p0, Lu7/e;->z:Lx7/b;

    .line 250
    .line 251
    :cond_a
    iget-object v0, p0, Lu7/e;->z:Lx7/b;

    .line 252
    .line 253
    invoke-virtual {v0, p1}, Lx7/b;->c(Lv7/o;)Lx8/p;

    .line 254
    .line 255
    .line 256
    :cond_b
    iput-object v8, p0, Lu7/e;->y:Lv7/o;

    .line 257
    .line 258
    return v9

    .line 259
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p1, Lu7/p;

    .line 262
    .line 263
    iget-object v0, p1, Lu7/p;->a:Lu7/b;

    .line 264
    .line 265
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_24

    .line 270
    .line 271
    iget-object v0, p1, Lu7/p;->a:Lu7/b;

    .line 272
    .line 273
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lu7/o;

    .line 278
    .line 279
    iget-object v1, v0, Lu7/o;->F:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_24

    .line 286
    .line 287
    iget-object v1, v0, Lu7/o;->I:Lu7/e;

    .line 288
    .line 289
    iget-object v2, v1, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 290
    .line 291
    const/16 v3, 0xf

    .line 292
    .line 293
    invoke-virtual {v2, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iget-object v1, v1, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 297
    .line 298
    const/16 v2, 0x10

    .line 299
    .line 300
    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p1, Lu7/p;->b:Ls7/d;

    .line 304
    .line 305
    iget-object v1, v0, Lu7/o;->w:Ljava/util/LinkedList;

    .line 306
    .line 307
    new-instance v2, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    :cond_c
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_e

    .line 325
    .line 326
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Lu7/u;

    .line 331
    .line 332
    if-eqz v4, :cond_c

    .line 333
    .line 334
    invoke-virtual {v4, v0}, Lu7/u;->a(Lu7/o;)[Ls7/d;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    if-eqz v5, :cond_c

    .line 339
    .line 340
    array-length v6, v5

    .line 341
    move v8, v7

    .line 342
    :goto_3
    if-ge v8, v6, :cond_c

    .line 343
    .line 344
    aget-object v10, v5, v8

    .line 345
    .line 346
    invoke-static {v10, p1}, Lv7/z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-eqz v10, :cond_d

    .line 351
    .line 352
    if-ltz v8, :cond_c

    .line 353
    .line 354
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    :goto_4
    if-ge v7, v0, :cond_24

    .line 366
    .line 367
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Lu7/u;

    .line 372
    .line 373
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    new-instance v4, Lt7/k;

    .line 377
    .line 378
    invoke-direct {v4, p1}, Lt7/k;-><init>(Ls7/d;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v4}, Lu7/u;->d(Ljava/lang/Exception;)V

    .line 382
    .line 383
    .line 384
    add-int/lit8 v7, v7, 0x1

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p1, Lu7/p;

    .line 390
    .line 391
    iget-object v0, p1, Lu7/p;->a:Lu7/b;

    .line 392
    .line 393
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_24

    .line 398
    .line 399
    iget-object v0, p1, Lu7/p;->a:Lu7/b;

    .line 400
    .line 401
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Lu7/o;

    .line 406
    .line 407
    iget-object v1, v0, Lu7/o;->F:Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    if-nez p1, :cond_f

    .line 414
    .line 415
    goto/16 :goto_f

    .line 416
    .line 417
    :cond_f
    iget-boolean p1, v0, Lu7/o;->E:Z

    .line 418
    .line 419
    if-nez p1, :cond_24

    .line 420
    .line 421
    iget-object p1, v0, Lu7/o;->x:Lt7/c;

    .line 422
    .line 423
    check-cast p1, Lv7/e;

    .line 424
    .line 425
    invoke-virtual {p1}, Lv7/e;->r()Z

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    if-nez p1, :cond_10

    .line 430
    .line 431
    invoke-virtual {v0}, Lu7/o;->n()V

    .line 432
    .line 433
    .line 434
    return v9

    .line 435
    :cond_10
    invoke-virtual {v0}, Lu7/o;->d()V

    .line 436
    .line 437
    .line 438
    return v9

    .line 439
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 440
    .line 441
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    new-instance p1, Ljava/lang/ClassCastException;

    .line 445
    .line 446
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 447
    .line 448
    .line 449
    throw p1

    .line 450
    :pswitch_6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 451
    .line 452
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_24

    .line 457
    .line 458
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 459
    .line 460
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    check-cast p1, Lu7/o;

    .line 465
    .line 466
    iget-object v0, p1, Lu7/o;->I:Lu7/e;

    .line 467
    .line 468
    iget-object v0, v0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 469
    .line 470
    invoke-static {v0}, Lv7/z;->d(Landroid/os/Handler;)V

    .line 471
    .line 472
    .line 473
    iget-object v0, p1, Lu7/o;->x:Lt7/c;

    .line 474
    .line 475
    check-cast v0, Lv7/e;

    .line 476
    .line 477
    invoke-virtual {v0}, Lv7/e;->r()Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_13

    .line 482
    .line 483
    iget-object v1, p1, Lu7/o;->B:Ljava/util/HashMap;

    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-eqz v1, :cond_13

    .line 490
    .line 491
    iget-object v1, p1, Lu7/o;->z:Lo9/b;

    .line 492
    .line 493
    iget-object v2, v1, Lo9/b;->a:Ljava/util/Map;

    .line 494
    .line 495
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-eqz v2, :cond_12

    .line 500
    .line 501
    iget-object v1, v1, Lo9/b;->b:Ljava/util/Map;

    .line 502
    .line 503
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-nez v1, :cond_11

    .line 508
    .line 509
    goto :goto_5

    .line 510
    :cond_11
    const-string p1, "Timing out service connection."

    .line 511
    .line 512
    invoke-virtual {v0, p1}, Lv7/e;->f(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    return v9

    .line 516
    :cond_12
    :goto_5
    invoke-virtual {p1}, Lu7/o;->h()V

    .line 517
    .line 518
    .line 519
    :cond_13
    return v9

    .line 520
    :pswitch_7
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 521
    .line 522
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_24

    .line 527
    .line 528
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 529
    .line 530
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    check-cast p1, Lu7/o;

    .line 535
    .line 536
    iget-object v0, p1, Lu7/o;->I:Lu7/e;

    .line 537
    .line 538
    iget-object v1, v0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 539
    .line 540
    invoke-static {v1}, Lv7/z;->d(Landroid/os/Handler;)V

    .line 541
    .line 542
    .line 543
    iget-boolean v1, p1, Lu7/o;->E:Z

    .line 544
    .line 545
    if-eqz v1, :cond_24

    .line 546
    .line 547
    if-eqz v1, :cond_14

    .line 548
    .line 549
    iget-object v1, p1, Lu7/o;->I:Lu7/e;

    .line 550
    .line 551
    iget-object v2, p1, Lu7/o;->y:Lu7/b;

    .line 552
    .line 553
    iget-object v3, v1, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 554
    .line 555
    const/16 v4, 0xb

    .line 556
    .line 557
    invoke-virtual {v3, v4, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    iget-object v1, v1, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 561
    .line 562
    const/16 v3, 0x9

    .line 563
    .line 564
    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    iput-boolean v7, p1, Lu7/o;->E:Z

    .line 568
    .line 569
    :cond_14
    iget-object v1, v0, Lu7/e;->A:Landroid/content/Context;

    .line 570
    .line 571
    iget-object v0, v0, Lu7/e;->B:Ls7/e;

    .line 572
    .line 573
    sget v2, Ls7/f;->a:I

    .line 574
    .line 575
    invoke-virtual {v0, v1, v2}, Ls7/f;->c(Landroid/content/Context;I)I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    const/16 v1, 0x12

    .line 580
    .line 581
    if-ne v0, v1, :cond_15

    .line 582
    .line 583
    const-string v0, "Connection timed out waiting for Google Play services update to complete."

    .line 584
    .line 585
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 586
    .line 587
    const/16 v2, 0x15

    .line 588
    .line 589
    invoke-direct {v1, v2, v0, v8, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ls7/b;)V

    .line 590
    .line 591
    .line 592
    goto :goto_6

    .line 593
    :cond_15
    const-string v0, "API failed to connect while resuming due to an unknown error."

    .line 594
    .line 595
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 596
    .line 597
    const/16 v2, 0x16

    .line 598
    .line 599
    invoke-direct {v1, v2, v0, v8, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ls7/b;)V

    .line 600
    .line 601
    .line 602
    :goto_6
    invoke-virtual {p1, v1}, Lu7/o;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 603
    .line 604
    .line 605
    iget-object p1, p1, Lu7/o;->x:Lt7/c;

    .line 606
    .line 607
    const-string v0, "Timing out connection while resuming."

    .line 608
    .line 609
    check-cast p1, Lv7/e;

    .line 610
    .line 611
    invoke-virtual {p1, v0}, Lv7/e;->f(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    return v9

    .line 615
    :pswitch_8
    iget-object p1, p0, Lu7/e;->H:Li1/f;

    .line 616
    .line 617
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    new-instance v0, Li1/a;

    .line 621
    .line 622
    invoke-direct {v0, p1}, Li1/a;-><init>(Li1/f;)V

    .line 623
    .line 624
    .line 625
    :cond_16
    :goto_7
    invoke-virtual {v0}, Li1/a;->hasNext()Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-eqz v1, :cond_17

    .line 630
    .line 631
    invoke-virtual {v0}, Li1/a;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    check-cast v1, Lu7/b;

    .line 636
    .line 637
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    check-cast v1, Lu7/o;

    .line 642
    .line 643
    if-eqz v1, :cond_16

    .line 644
    .line 645
    invoke-virtual {v1}, Lu7/o;->m()V

    .line 646
    .line 647
    .line 648
    goto :goto_7

    .line 649
    :cond_17
    invoke-virtual {p1}, Li1/f;->clear()V

    .line 650
    .line 651
    .line 652
    return v9

    .line 653
    :pswitch_9
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 654
    .line 655
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-eqz v0, :cond_24

    .line 660
    .line 661
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 662
    .line 663
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    check-cast p1, Lu7/o;

    .line 668
    .line 669
    iget-object v0, p1, Lu7/o;->I:Lu7/e;

    .line 670
    .line 671
    iget-object v0, v0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 672
    .line 673
    invoke-static {v0}, Lv7/z;->d(Landroid/os/Handler;)V

    .line 674
    .line 675
    .line 676
    iget-boolean v0, p1, Lu7/o;->E:Z

    .line 677
    .line 678
    if-eqz v0, :cond_24

    .line 679
    .line 680
    invoke-virtual {p1}, Lu7/o;->n()V

    .line 681
    .line 682
    .line 683
    return v9

    .line 684
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast p1, Lt7/f;

    .line 687
    .line 688
    invoke-virtual {p0, p1}, Lu7/e;->a(Lt7/f;)Lu7/o;

    .line 689
    .line 690
    .line 691
    return v9

    .line 692
    :pswitch_b
    iget-object p1, p0, Lu7/e;->A:Landroid/content/Context;

    .line 693
    .line 694
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    instance-of v0, v0, Landroid/app/Application;

    .line 699
    .line 700
    if-eqz v0, :cond_24

    .line 701
    .line 702
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 703
    .line 704
    .line 705
    move-result-object p1

    .line 706
    check-cast p1, Landroid/app/Application;

    .line 707
    .line 708
    invoke-static {p1}, Lu7/d;->a(Landroid/app/Application;)V

    .line 709
    .line 710
    .line 711
    sget-object p1, Lu7/d;->A:Lu7/d;

    .line 712
    .line 713
    new-instance v0, Lu7/m;

    .line 714
    .line 715
    invoke-direct {v0, p0}, Lu7/m;-><init>(Lu7/e;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    monitor-enter p1

    .line 722
    :try_start_0
    iget-object v1, p1, Lu7/d;->y:Ljava/util/ArrayList;

    .line 723
    .line 724
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 728
    iget-object v0, p1, Lu7/d;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 729
    .line 730
    iget-object p1, p1, Lu7/d;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 731
    .line 732
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    if-nez v1, :cond_1c

    .line 737
    .line 738
    sget-object v1, Lz7/b;->k:Ljava/lang/Boolean;

    .line 739
    .line 740
    if-nez v1, :cond_1a

    .line 741
    .line 742
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 743
    .line 744
    const/16 v2, 0x1c

    .line 745
    .line 746
    if-lt v1, v2, :cond_18

    .line 747
    .line 748
    invoke-static {}, Lj4/b;->m()Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    goto :goto_8

    .line 757
    :cond_18
    :try_start_1
    const-class v1, Landroid/os/Process;

    .line 758
    .line 759
    const-string v2, "isIsolated"

    .line 760
    .line 761
    invoke-virtual {v1, v2, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-virtual {v1, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    new-array v2, v7, [Ljava/lang/Object;

    .line 770
    .line 771
    const-string v3, "expected a non-null reference"

    .line 772
    .line 773
    if-eqz v1, :cond_19

    .line 774
    .line 775
    check-cast v1, Ljava/lang/Boolean;

    .line 776
    .line 777
    goto :goto_8

    .line 778
    :cond_19
    new-instance v1, Landroidx/fragment/app/x;

    .line 779
    .line 780
    invoke-static {v3, v2}, Lk0/f;->H(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    throw v1
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 788
    :catch_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 789
    .line 790
    :goto_8
    sput-object v1, Lz7/b;->k:Ljava/lang/Boolean;

    .line 791
    .line 792
    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    if-nez v1, :cond_1b

    .line 797
    .line 798
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 799
    .line 800
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 801
    .line 802
    .line 803
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {p1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 807
    .line 808
    .line 809
    move-result p1

    .line 810
    if-nez p1, :cond_1c

    .line 811
    .line 812
    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 813
    .line 814
    const/16 v1, 0x64

    .line 815
    .line 816
    if-le p1, v1, :cond_1c

    .line 817
    .line 818
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 819
    .line 820
    .line 821
    goto :goto_9

    .line 822
    :cond_1b
    move p1, v9

    .line 823
    goto :goto_a

    .line 824
    :cond_1c
    :goto_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 825
    .line 826
    .line 827
    move-result p1

    .line 828
    :goto_a
    if-nez p1, :cond_24

    .line 829
    .line 830
    iput-wide v4, p0, Lu7/e;->w:J

    .line 831
    .line 832
    goto/16 :goto_f

    .line 833
    .line 834
    :catchall_0
    move-exception v0

    .line 835
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 836
    throw v0

    .line 837
    :pswitch_c
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 838
    .line 839
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast p1, Ls7/b;

    .line 842
    .line 843
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 852
    .line 853
    .line 854
    move-result v3

    .line 855
    if-eqz v3, :cond_1e

    .line 856
    .line 857
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    check-cast v3, Lu7/o;

    .line 862
    .line 863
    iget v4, v3, Lu7/o;->C:I

    .line 864
    .line 865
    if-ne v4, v1, :cond_1d

    .line 866
    .line 867
    goto :goto_b

    .line 868
    :cond_1e
    move-object v3, v8

    .line 869
    :goto_b
    if-eqz v3, :cond_20

    .line 870
    .line 871
    iget v0, p1, Ls7/b;->x:I

    .line 872
    .line 873
    const/16 v1, 0xd

    .line 874
    .line 875
    if-ne v0, v1, :cond_1f

    .line 876
    .line 877
    iget-object v1, p0, Lu7/e;->B:Ls7/e;

    .line 878
    .line 879
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 880
    .line 881
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    sget-object v1, Ls7/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 885
    .line 886
    invoke-static {v0}, Ls7/b;->a(I)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    iget-object p1, p1, Ls7/b;->z:Ljava/lang/String;

    .line 891
    .line 892
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    add-int/lit8 v1, v1, 0x45

    .line 905
    .line 906
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    new-instance v5, Ljava/lang/StringBuilder;

    .line 911
    .line 912
    add-int/2addr v1, v4

    .line 913
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 914
    .line 915
    .line 916
    const-string v1, "Error resolution was canceled by the user, original error message: "

    .line 917
    .line 918
    const-string v4, ": "

    .line 919
    .line 920
    invoke-static {v5, v1, v0, v4, p1}, La2/e;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object p1

    .line 924
    invoke-direct {v2, v6, p1, v8, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ls7/b;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v3, v2}, Lu7/o;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 928
    .line 929
    .line 930
    return v9

    .line 931
    :cond_1f
    iget-object v0, v3, Lu7/o;->y:Lu7/b;

    .line 932
    .line 933
    invoke-static {v0, p1}, Lu7/e;->c(Lu7/b;Ls7/b;)Lcom/google/android/gms/common/api/Status;

    .line 934
    .line 935
    .line 936
    move-result-object p1

    .line 937
    invoke-virtual {v3, p1}, Lu7/o;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 938
    .line 939
    .line 940
    return v9

    .line 941
    :cond_20
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object p1

    .line 945
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 946
    .line 947
    .line 948
    move-result p1

    .line 949
    new-instance v2, Ljava/lang/StringBuilder;

    .line 950
    .line 951
    add-int/lit8 p1, p1, 0x41

    .line 952
    .line 953
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 954
    .line 955
    .line 956
    const-string p1, "Could not find API instance "

    .line 957
    .line 958
    const-string v3, " while trying to fail enqueued calls."

    .line 959
    .line 960
    invoke-static {v2, p1, v1, v3}, Lm1/c;->f(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object p1

    .line 964
    new-instance v1, Ljava/lang/Exception;

    .line 965
    .line 966
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 967
    .line 968
    .line 969
    invoke-static {v0, p1, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 970
    .line 971
    .line 972
    return v9

    .line 973
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast p1, Lu7/v;

    .line 976
    .line 977
    iget-object v0, p1, Lu7/v;->c:Lt7/f;

    .line 978
    .line 979
    iget-object v1, p1, Lu7/v;->a:Lu7/u;

    .line 980
    .line 981
    iget-object v3, v0, Lt7/f;->B:Lu7/b;

    .line 982
    .line 983
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    check-cast v2, Lu7/o;

    .line 988
    .line 989
    if-nez v2, :cond_21

    .line 990
    .line 991
    invoke-virtual {p0, v0}, Lu7/e;->a(Lt7/f;)Lu7/o;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    :cond_21
    iget-object v0, v2, Lu7/o;->x:Lt7/c;

    .line 996
    .line 997
    invoke-interface {v0}, Lt7/c;->b()Z

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    if-eqz v0, :cond_22

    .line 1002
    .line 1003
    iget-object v0, p0, Lu7/e;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1004
    .line 1005
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    iget p1, p1, Lu7/v;->b:I

    .line 1010
    .line 1011
    if-eq v0, p1, :cond_22

    .line 1012
    .line 1013
    sget-object p1, Lu7/e;->K:Lcom/google/android/gms/common/api/Status;

    .line 1014
    .line 1015
    invoke-virtual {v1, p1}, Lu7/u;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v2}, Lu7/o;->m()V

    .line 1019
    .line 1020
    .line 1021
    return v9

    .line 1022
    :cond_22
    invoke-virtual {v2, v1}, Lu7/o;->l(Lu7/u;)V

    .line 1023
    .line 1024
    .line 1025
    return v9

    .line 1026
    :pswitch_e
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1027
    .line 1028
    .line 1029
    move-result-object p1

    .line 1030
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1031
    .line 1032
    .line 1033
    move-result-object p1

    .line 1034
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    if-eqz v0, :cond_24

    .line 1039
    .line 1040
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    check-cast v0, Lu7/o;

    .line 1045
    .line 1046
    iget-object v1, v0, Lu7/o;->I:Lu7/e;

    .line 1047
    .line 1048
    iget-object v1, v1, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 1049
    .line 1050
    invoke-static {v1}, Lv7/z;->d(Landroid/os/Handler;)V

    .line 1051
    .line 1052
    .line 1053
    iput-object v8, v0, Lu7/o;->G:Ls7/b;

    .line 1054
    .line 1055
    invoke-virtual {v0}, Lu7/o;->n()V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_c

    .line 1059
    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1060
    .line 1061
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    new-instance p1, Ljava/lang/ClassCastException;

    .line 1065
    .line 1066
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    throw p1

    .line 1070
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast p1, Ljava/lang/Boolean;

    .line 1073
    .line 1074
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1075
    .line 1076
    .line 1077
    move-result p1

    .line 1078
    if-eq v9, p1, :cond_23

    .line 1079
    .line 1080
    goto :goto_d

    .line 1081
    :cond_23
    const-wide/16 v4, 0x2710

    .line 1082
    .line 1083
    :goto_d
    iput-wide v4, p0, Lu7/e;->w:J

    .line 1084
    .line 1085
    const/16 p1, 0xc

    .line 1086
    .line 1087
    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    if-eqz v2, :cond_24

    .line 1103
    .line 1104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    check-cast v2, Lu7/b;

    .line 1109
    .line 1110
    invoke-virtual {v1, p1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    iget-wide v3, p0, Lu7/e;->w:J

    .line 1115
    .line 1116
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1117
    .line 1118
    .line 1119
    goto :goto_e

    .line 1120
    :cond_24
    :goto_f
    return v9

    .line 1121
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
