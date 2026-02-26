.class public final Lu7/o;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lt7/g;
.implements Lt7/h;


# instance fields
.field public final A:Ljava/util/HashSet;

.field public final B:Ljava/util/HashMap;

.field public final C:I

.field public final D:Lu7/x;

.field public E:Z

.field public final F:Ljava/util/ArrayList;

.field public G:Ls7/b;

.field public H:I

.field public final synthetic I:Lu7/e;

.field public final w:Ljava/util/LinkedList;

.field public final x:Lt7/c;

.field public final y:Lu7/b;

.field public final z:Lo9/b;


# direct methods
.method public constructor <init>(Lu7/e;Lt7/f;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu7/o;->I:Lu7/e;

    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lu7/o;->w:Ljava/util/LinkedList;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lu7/o;->A:Ljava/util/HashSet;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lu7/o;->B:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lu7/o;->F:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lu7/o;->G:Ls7/b;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput v1, p0, Lu7/o;->H:I

    .line 39
    .line 40
    iget-object v1, p1, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p2}, Lt7/f;->a()Ll/r2;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v5, Lu/y1;

    .line 51
    .line 52
    iget-object v2, v1, Ll/r2;->x:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Li1/f;

    .line 55
    .line 56
    iget-object v3, v1, Ll/r2;->y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v1, Ll/r2;->z:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v5, v2, v3, v1}, Lu/y1;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p2, Lt7/f;->z:Li3/a;

    .line 68
    .line 69
    iget-object v1, v1, Li3/a;->x:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v2, v1

    .line 72
    check-cast v2, Lae/b;

    .line 73
    .line 74
    invoke-static {v2}, Lv7/z;->i(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v6, p2, Lt7/f;->A:Lt7/b;

    .line 78
    .line 79
    iget-object v3, p2, Lt7/f;->w:Landroid/content/Context;

    .line 80
    .line 81
    move-object v8, p0

    .line 82
    move-object v7, p0

    .line 83
    invoke-virtual/range {v2 .. v8}, Lae/b;->c(Landroid/content/Context;Landroid/os/Looper;Lu/y1;Ljava/lang/Object;Lt7/g;Lt7/h;)Lt7/c;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p2, Lt7/f;->y:Lva/g;

    .line 88
    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    instance-of v3, v1, Lv7/e;

    .line 92
    .line 93
    if-nez v3, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move-object v3, v1

    .line 97
    check-cast v3, Lv7/e;

    .line 98
    .line 99
    iput-object v2, v3, Lv7/e;->t:Lva/g;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    :goto_0
    iget-object v2, p2, Lt7/f;->x:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    instance-of v3, v1, Lv7/e;

    .line 107
    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    move-object v3, v1

    .line 111
    check-cast v3, Lv7/e;

    .line 112
    .line 113
    iput-object v2, v3, Lv7/e;->s:Ljava/lang/String;

    .line 114
    .line 115
    :cond_2
    :goto_1
    iput-object v1, v7, Lu7/o;->x:Lt7/c;

    .line 116
    .line 117
    iget-object v2, p2, Lt7/f;->B:Lu7/b;

    .line 118
    .line 119
    iput-object v2, v7, Lu7/o;->y:Lu7/b;

    .line 120
    .line 121
    new-instance v2, Lo9/b;

    .line 122
    .line 123
    invoke-direct {v2}, Lo9/b;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v2, v7, Lu7/o;->z:Lo9/b;

    .line 127
    .line 128
    iget v2, p2, Lt7/f;->C:I

    .line 129
    .line 130
    iput v2, v7, Lu7/o;->C:I

    .line 131
    .line 132
    invoke-interface {v1}, Lt7/c;->b()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    iget-object v0, p1, Lu7/e;->A:Landroid/content/Context;

    .line 139
    .line 140
    iget-object p1, p1, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 141
    .line 142
    new-instance v1, Lu7/x;

    .line 143
    .line 144
    invoke-virtual {p2}, Lt7/f;->a()Ll/r2;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    new-instance v2, Lu/y1;

    .line 149
    .line 150
    iget-object v3, p2, Ll/r2;->x:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Li1/f;

    .line 153
    .line 154
    iget-object v4, p2, Ll/r2;->y:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v4, Ljava/lang/String;

    .line 157
    .line 158
    iget-object p2, p2, Ll/r2;->z:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p2, Ljava/lang/String;

    .line 161
    .line 162
    invoke-direct {v2, v3, v4, p2}, Lu/y1;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v1, v0, p1, v2}, Lu7/x;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/iw0;Lu/y1;)V

    .line 166
    .line 167
    .line 168
    iput-object v1, v7, Lu7/o;->D:Lu7/x;

    .line 169
    .line 170
    return-void

    .line 171
    :cond_3
    iput-object v0, v7, Lu7/o;->D:Lu7/x;

    .line 172
    .line 173
    return-void
.end method


# virtual methods
.method public final K(Ls7/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lu7/o;->k(Ls7/b;Ljava/lang/RuntimeException;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lu7/o;->x:Lt7/c;

    .line 2
    .line 3
    iget-object v1, p0, Lu7/o;->I:Lu7/e;

    .line 4
    .line 5
    iget-object v2, v1, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 6
    .line 7
    invoke-static {v2}, Lv7/z;->d(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lu7/o;->G:Ls7/b;

    .line 12
    .line 13
    sget-object v2, Ls7/b;->B:Ls7/b;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lu7/o;->i(Ls7/b;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p0, Lu7/o;->E:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v2, v1, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 23
    .line 24
    const/16 v3, 0xb

    .line 25
    .line 26
    iget-object v4, p0, Lu7/o;->y:Lu7/b;

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 32
    .line 33
    const/16 v2, 0x9

    .line 34
    .line 35
    invoke-virtual {v1, v2, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, p0, Lu7/o;->E:Z

    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lu7/o;->B:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lu7/w;

    .line 62
    .line 63
    iget-object v2, v2, Lu7/w;->a:Lcom/google/android/gms/internal/measurement/q4;

    .line 64
    .line 65
    :try_start_0
    new-instance v3, Lx8/j;

    .line 66
    .line 67
    invoke-direct {v3}, Lx8/j;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/q4;->y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lr7/p;

    .line 73
    .line 74
    iget-object v2, v2, Lr7/p;->x:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Li3/a;

    .line 77
    .line 78
    invoke-virtual {v2, v0, v3}, Li3/a;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v2

    .line 83
    goto :goto_1

    .line 84
    :catch_1
    move-exception v2

    .line 85
    :goto_1
    const-string v3, "GoogleApiManager"

    .line 86
    .line 87
    const-string v4, "Failed to register listener on re-connection."

    .line 88
    .line 89
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 90
    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_2
    const/4 v1, 0x3

    .line 97
    invoke-virtual {p0, v1}, Lu7/o;->d0(I)V

    .line 98
    .line 99
    .line 100
    const-string v1, "DeadObjectException thrown while calling register listener method."

    .line 101
    .line 102
    check-cast v0, Lv7/e;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lv7/e;->f(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-virtual {p0}, Lu7/o;->d()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lu7/o;->h()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final b(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lu7/o;->I:Lu7/e;

    .line 2
    .line 3
    iget-object v0, v0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 4
    .line 5
    invoke-static {v0}, Lv7/z;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lu7/o;->G:Ls7/b;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lu7/o;->E:Z

    .line 13
    .line 14
    iget-object v2, p0, Lu7/o;->x:Lt7/c;

    .line 15
    .line 16
    check-cast v2, Lv7/e;

    .line 17
    .line 18
    iget-object v2, v2, Lv7/e;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lu7/o;->z:Lo9/b;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v5, "The connection to Google Play services was lost"

    .line 28
    .line 29
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-ne p1, v1, :cond_0

    .line 33
    .line 34
    const-string p1, " due to service disconnection."

    .line 35
    .line 36
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x3

    .line 41
    if-ne p1, v5, :cond_1

    .line 42
    .line 43
    const-string p1, " due to dead object exception."

    .line 44
    .line 45
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const-string p1, " Last reason for disconnect: "

    .line 51
    .line 52
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 63
    .line 64
    const/16 v4, 0x14

    .line 65
    .line 66
    invoke-direct {v2, v4, p1, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ls7/b;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v1, v2}, Lo9/b;->c(ZLcom/google/android/gms/common/api/Status;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lu7/o;->y:Lu7/b;

    .line 73
    .line 74
    iget-object v0, p0, Lu7/o;->I:Lu7/e;

    .line 75
    .line 76
    iget-object v1, v0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 77
    .line 78
    const/16 v2, 0x9

    .line 79
    .line 80
    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-wide/16 v3, 0x1388

    .line 85
    .line 86
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 90
    .line 91
    const/16 v2, 0xb

    .line 92
    .line 93
    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-wide/32 v2, 0x1d4c0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 101
    .line 102
    .line 103
    iget-object p1, v0, Lu7/e;->C:Lu/c1;

    .line 104
    .line 105
    iget-object p1, p1, Lu/c1;->x:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Landroid/util/SparseIntArray;

    .line 108
    .line 109
    monitor-enter p1

    .line 110
    :try_start_0
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 111
    .line 112
    .line 113
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    iget-object p1, p0, Lu7/o;->B:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lu7/w;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    return-void

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    throw v0
.end method

.method public final c(Ls7/b;)Z
    .locals 1

    .line 1
    sget-object p1, Lu7/e;->M:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lu7/o;->I:Lu7/e;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    monitor-exit p1

    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v0
.end method

.method public final d()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lu7/o;->w:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lu7/u;

    .line 20
    .line 21
    iget-object v5, p0, Lu7/o;->x:Lt7/c;

    .line 22
    .line 23
    check-cast v5, Lv7/e;

    .line 24
    .line 25
    invoke-virtual {v5}, Lv7/e;->r()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {p0, v4}, Lu7/o;->e(Lu7/u;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public final d0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu7/o;->I:Lu7/e;

    .line 2
    .line 3
    iget-object v1, v0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v2, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lu7/o;->b(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/of;

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/gms/internal/ads/of;-><init>(Ljava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final e(Lu7/u;)Z
    .locals 12

    .line 1
    const-string v0, "DeadObjectException thrown while running ApiCallRunner."

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lu7/o;->z:Lo9/b;

    .line 7
    .line 8
    iget-object v3, p0, Lu7/o;->x:Lt7/c;

    .line 9
    .line 10
    invoke-interface {v3}, Lt7/c;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-virtual {p1, v2, v4}, Lu7/u;->e(Lo9/b;Z)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1, p0}, Lu7/u;->f(Lu7/o;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :catch_0
    invoke-virtual {p0, v1}, Lu7/o;->d0(I)V

    .line 22
    .line 23
    .line 24
    check-cast v3, Lv7/e;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Lv7/e;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    invoke-virtual {p1, p0}, Lu7/u;->a(Lu7/o;)[Ls7/d;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_6

    .line 36
    .line 37
    array-length v4, v2

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    iget-object v4, p0, Lu7/o;->x:Lt7/c;

    .line 42
    .line 43
    check-cast v4, Lv7/e;

    .line 44
    .line 45
    invoke-virtual {v4}, Lv7/e;->i()[Ls7/d;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    new-array v4, v5, [Ls7/d;

    .line 53
    .line 54
    :cond_2
    new-instance v6, Li1/e;

    .line 55
    .line 56
    array-length v7, v4

    .line 57
    invoke-direct {v6, v7}, Li1/i;-><init>(I)V

    .line 58
    .line 59
    .line 60
    move v7, v5

    .line 61
    :goto_0
    array-length v8, v4

    .line 62
    if-ge v7, v8, :cond_3

    .line 63
    .line 64
    aget-object v8, v4, v7

    .line 65
    .line 66
    iget-object v9, v8, Ls7/d;->w:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v8}, Ls7/d;->a()J

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v6, v9, v8}, Li1/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    array-length v4, v2

    .line 83
    :goto_1
    if-ge v5, v4, :cond_6

    .line 84
    .line 85
    aget-object v7, v2, v5

    .line 86
    .line 87
    iget-object v8, v7, Ls7/d;->w:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v6, v8}, Li1/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Ljava/lang/Long;

    .line 94
    .line 95
    if-eqz v8, :cond_5

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    invoke-virtual {v7}, Ls7/d;->a()J

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    cmp-long v8, v8, v10

    .line 106
    .line 107
    if-gez v8, :cond_4

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    :goto_2
    move-object v3, v7

    .line 114
    :cond_6
    :goto_3
    if-nez v3, :cond_7

    .line 115
    .line 116
    iget-object v2, p0, Lu7/o;->z:Lo9/b;

    .line 117
    .line 118
    iget-object v3, p0, Lu7/o;->x:Lt7/c;

    .line 119
    .line 120
    invoke-interface {v3}, Lt7/c;->b()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-virtual {p1, v2, v4}, Lu7/u;->e(Lo9/b;Z)V

    .line 125
    .line 126
    .line 127
    :try_start_1
    invoke-virtual {p1, p0}, Lu7/u;->f(Lu7/o;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    .line 128
    .line 129
    .line 130
    return v1

    .line 131
    :catch_1
    invoke-virtual {p0, v1}, Lu7/o;->d0(I)V

    .line 132
    .line 133
    .line 134
    check-cast v3, Lv7/e;

    .line 135
    .line 136
    invoke-virtual {v3, v0}, Lv7/e;->f(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return v1

    .line 140
    :cond_7
    iget-object v0, p0, Lu7/o;->x:Lt7/c;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v2, v3, Ls7/d;->w:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v3}, Ls7/d;->a()J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    add-int/lit8 v6, v6, 0x35

    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    add-int/2addr v6, v7

    .line 175
    const/4 v7, 0x2

    .line 176
    add-int/2addr v6, v7

    .line 177
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    new-instance v9, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    add-int/2addr v6, v8

    .line 184
    add-int/2addr v6, v7

    .line 185
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 186
    .line 187
    .line 188
    const-string v6, " could not execute call because it requires feature ("

    .line 189
    .line 190
    const-string v8, ", "

    .line 191
    .line 192
    invoke-static {v9, v0, v6, v2, v8}, Lm1/c;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v0, ")."

    .line 199
    .line 200
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v2, "GoogleApiManager"

    .line 208
    .line 209
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lu7/o;->I:Lu7/e;

    .line 213
    .line 214
    iget-boolean v4, v0, Lu7/e;->J:Z

    .line 215
    .line 216
    if-eqz v4, :cond_b

    .line 217
    .line 218
    invoke-virtual {p1, p0}, Lu7/u;->b(Lu7/o;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_b

    .line 223
    .line 224
    iget-object p1, p0, Lu7/o;->y:Lu7/b;

    .line 225
    .line 226
    new-instance v1, Lu7/p;

    .line 227
    .line 228
    invoke-direct {v1, p1, v3}, Lu7/p;-><init>(Lu7/b;Ls7/d;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lu7/o;->F:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    const-wide/16 v5, 0x1388

    .line 238
    .line 239
    const/16 v8, 0xf

    .line 240
    .line 241
    if-ltz v4, :cond_8

    .line 242
    .line 243
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lu7/p;

    .line 248
    .line 249
    iget-object v1, v0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 250
    .line 251
    invoke-virtual {v1, v8, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget-object v1, v0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 255
    .line 256
    invoke-static {v1, v8, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iget-object v0, v0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 261
    .line 262
    invoke-virtual {v0, p1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 263
    .line 264
    .line 265
    goto/16 :goto_4

    .line 266
    .line 267
    :cond_8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    iget-object p1, v0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 271
    .line 272
    invoke-static {p1, v8, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iget-object v4, v0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 277
    .line 278
    invoke-virtual {v4, p1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 279
    .line 280
    .line 281
    iget-object p1, v0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 282
    .line 283
    const/16 v4, 0x10

    .line 284
    .line 285
    invoke-static {p1, v4, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iget-object v1, v0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 290
    .line 291
    const-wide/32 v4, 0x1d4c0

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, p1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 295
    .line 296
    .line 297
    new-instance p1, Ls7/b;

    .line 298
    .line 299
    const/4 v1, 0x0

    .line 300
    invoke-direct {p1, v7, v1, v1}, Ls7/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, p1}, Lu7/o;->c(Ls7/b;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    const-string v4, ", version: "

    .line 308
    .line 309
    if-nez v1, :cond_9

    .line 310
    .line 311
    iget v1, p0, Lu7/o;->C:I

    .line 312
    .line 313
    invoke-virtual {v0, p1, v1}, Lu7/e;->f(Ls7/b;I)Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-eqz p1, :cond_a

    .line 318
    .line 319
    iget-object p1, v3, Ls7/d;->w:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v3}, Ls7/d;->a()J

    .line 322
    .line 323
    .line 324
    move-result-wide v0

    .line 325
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    add-int/lit8 v3, v3, 0x37

    .line 338
    .line 339
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    new-instance v6, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    add-int/2addr v3, v5

    .line 346
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 347
    .line 348
    .line 349
    const-string v3, "Notification displayed for missing feature: "

    .line 350
    .line 351
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_9
    iget-object p1, v3, Ls7/d;->w:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v3}, Ls7/d;->a()J

    .line 374
    .line 375
    .line 376
    move-result-wide v0

    .line 377
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    add-int/lit8 v3, v3, 0x3d

    .line 390
    .line 391
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    new-instance v6, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    add-int/2addr v3, v5

    .line 398
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 399
    .line 400
    .line 401
    const-string v3, "A dialog should be displayed for missing feature: "

    .line 402
    .line 403
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 420
    .line 421
    .line 422
    :cond_a
    :goto_4
    const/4 p1, 0x0

    .line 423
    return p1

    .line 424
    :cond_b
    new-instance v0, Lt7/k;

    .line 425
    .line 426
    invoke-direct {v0, v3}, Lt7/k;-><init>(Ls7/d;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1, v0}, Lu7/u;->d(Ljava/lang/Exception;)V

    .line 430
    .line 431
    .line 432
    return v1
.end method

.method public final e0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu7/o;->I:Lu7/e;

    .line 2
    .line 3
    iget-object v1, v0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v2, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lu7/o;->a()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, La2/a;

    .line 20
    .line 21
    const/16 v2, 0x1d

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, La2/a;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final f(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu7/o;->I:Lu7/e;

    .line 2
    .line 3
    iget-object v0, v0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 4
    .line 5
    invoke-static {v0}, Lv7/z;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    :goto_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    move v0, v1

    .line 18
    :cond_1
    if-eq v2, v0, :cond_6

    .line 19
    .line 20
    iget-object v0, p0, Lu7/o;->w:Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lu7/u;

    .line 37
    .line 38
    if-eqz p3, :cond_3

    .line 39
    .line 40
    iget v2, v1, Lu7/u;->a:I

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    :cond_3
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lu7/u;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    invoke-virtual {v1, p2}, Lu7/u;->d(Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    return-void

    .line 59
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    const-string p2, "Status XOR exception should be null"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public final g(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu7/o;->I:Lu7/e;

    .line 2
    .line 3
    iget-object v0, v0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 4
    .line 5
    invoke-static {v0}, Lv7/z;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, p1, v0, v1}, Lu7/o;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lu7/o;->I:Lu7/e;

    .line 2
    .line 3
    iget-object v1, v0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    iget-object v3, p0, Lu7/o;->y:Lu7/b;

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-wide v3, v0, Lu7/e;->w:J

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final i(Ls7/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu7/o;->A:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Ls7/b;->B:Ls7/b;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lv7/z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lu7/o;->x:Lt7/c;

    .line 28
    .line 29
    check-cast p1, Lv7/e;

    .line 30
    .line 31
    invoke-virtual {p1}, Lv7/e;->r()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object p1, p1, Lv7/e;->b:Lh3/u;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 43
    .line 44
    const-string v0, "Failed to connect when checking package"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 51
    throw p1

    .line 52
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final j(Ls7/b;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lu7/o;->I:Lu7/e;

    .line 2
    .line 3
    iget-object v0, v0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 4
    .line 5
    invoke-static {v0}, Lv7/z;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lu7/o;->x:Lt7/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x19

    .line 33
    .line 34
    add-int/2addr v3, v4

    .line 35
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const-string v3, "onSignInFailed for "

    .line 39
    .line 40
    const-string v4, " with "

    .line 41
    .line 42
    invoke-static {v5, v3, v1, v4, v2}, La2/e;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v0, Lv7/e;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lv7/e;->f(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, p1, v0}, Lu7/o;->k(Ls7/b;Ljava/lang/RuntimeException;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final k(Ls7/b;Ljava/lang/RuntimeException;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lu7/o;->I:Lu7/e;

    .line 2
    .line 3
    iget-object v1, v0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 4
    .line 5
    invoke-static {v1}, Lv7/z;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lu7/o;->D:Lu7/x;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lu7/x;->C:Lv8/a;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v1, Lv7/e;

    .line 17
    .line 18
    invoke-virtual {v1}, Lv7/e;->e()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lu7/o;->I:Lu7/e;

    .line 22
    .line 23
    iget-object v1, v1, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 24
    .line 25
    invoke-static {v1}, Lv7/z;->d(Landroid/os/Handler;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lu7/o;->G:Ls7/b;

    .line 30
    .line 31
    iget-object v2, v0, Lu7/e;->C:Lu/c1;

    .line 32
    .line 33
    iget-object v2, v2, Lu/c1;->x:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Landroid/util/SparseIntArray;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    .line 39
    .line 40
    .line 41
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-virtual {p0, p1}, Lu7/o;->i(Ls7/b;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lu7/o;->x:Lt7/c;

    .line 46
    .line 47
    instance-of v2, v2, Lx7/c;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget v2, p1, Ls7/b;->x:I

    .line 53
    .line 54
    const/16 v4, 0x18

    .line 55
    .line 56
    if-eq v2, v4, :cond_1

    .line 57
    .line 58
    iput-boolean v3, v0, Lu7/e;->x:Z

    .line 59
    .line 60
    iget-object v2, v0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 61
    .line 62
    const/16 v4, 0x13

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-wide/32 v5, 0x493e0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    iget v2, p1, Ls7/b;->x:I

    .line 75
    .line 76
    const/4 v4, 0x4

    .line 77
    if-ne v2, v4, :cond_2

    .line 78
    .line 79
    sget-object p1, Lu7/e;->L:Lcom/google/android/gms/common/api/Status;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lu7/o;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    const/16 v4, 0x19

    .line 86
    .line 87
    if-ne v2, v4, :cond_3

    .line 88
    .line 89
    iget-object p2, p0, Lu7/o;->y:Lu7/b;

    .line 90
    .line 91
    invoke-static {p2, p1}, Lu7/e;->c(Lu7/b;Ls7/b;)Lcom/google/android/gms/common/api/Status;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Lu7/o;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    iget-object v2, p0, Lu7/o;->w:Ljava/util/LinkedList;

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    iput-object p1, p0, Lu7/o;->G:Ls7/b;

    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    if-eqz p2, :cond_5

    .line 111
    .line 112
    iget-object p1, v0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 113
    .line 114
    invoke-static {p1}, Lv7/z;->d(Landroid/os/Handler;)V

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    invoke-virtual {p0, v1, p2, p1}, Lu7/o;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    iget-boolean p2, v0, Lu7/e;->J:Z

    .line 123
    .line 124
    if-eqz p2, :cond_a

    .line 125
    .line 126
    iget-object p2, p0, Lu7/o;->y:Lu7/b;

    .line 127
    .line 128
    invoke-static {p2, p1}, Lu7/e;->c(Lu7/b;Ls7/b;)Lcom/google/android/gms/common/api/Status;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {p0, v4, v1, v3}, Lu7/o;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    invoke-virtual {p0, p1}, Lu7/o;->c(Ls7/b;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_9

    .line 147
    .line 148
    iget v1, p0, Lu7/o;->C:I

    .line 149
    .line 150
    invoke-virtual {v0, p1, v1}, Lu7/e;->f(Ls7/b;I)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_9

    .line 155
    .line 156
    iget v1, p1, Ls7/b;->x:I

    .line 157
    .line 158
    const/16 v2, 0x12

    .line 159
    .line 160
    if-ne v1, v2, :cond_7

    .line 161
    .line 162
    iput-boolean v3, p0, Lu7/o;->E:Z

    .line 163
    .line 164
    :cond_7
    iget-boolean v1, p0, Lu7/o;->E:Z

    .line 165
    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    iget-object p1, v0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 169
    .line 170
    const/16 v0, 0x9

    .line 171
    .line 172
    invoke-static {p1, v0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    const-wide/16 v0, 0x1388

    .line 177
    .line 178
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_8
    invoke-static {p2, p1}, Lu7/e;->c(Lu7/b;Ls7/b;)Lcom/google/android/gms/common/api/Status;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p0, p1}, Lu7/o;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    :goto_0
    return-void

    .line 190
    :cond_a
    iget-object p2, p0, Lu7/o;->y:Lu7/b;

    .line 191
    .line 192
    invoke-static {p2, p1}, Lu7/e;->c(Lu7/b;Ls7/b;)Lcom/google/android/gms/common/api/Status;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p0, p1}, Lu7/o;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :catchall_0
    move-exception p1

    .line 201
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    throw p1
.end method

.method public final l(Lu7/u;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu7/o;->I:Lu7/e;

    .line 2
    .line 3
    iget-object v0, v0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 4
    .line 5
    invoke-static {v0}, Lv7/z;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lu7/o;->x:Lt7/c;

    .line 9
    .line 10
    check-cast v0, Lv7/e;

    .line 11
    .line 12
    invoke-virtual {v0}, Lv7/e;->r()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lu7/o;->w:Ljava/util/LinkedList;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lu7/o;->e(Lu7/u;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lu7/o;->h()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lu7/o;->G:Ls7/b;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget v0, p1, Ls7/b;->x:I

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p1, Ls7/b;->y:Landroid/app/PendingIntent;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, p1, v0}, Lu7/o;->k(Ls7/b;Ljava/lang/RuntimeException;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-virtual {p0}, Lu7/o;->n()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final m()V
    .locals 7

    .line 1
    iget-object v0, p0, Lu7/o;->I:Lu7/e;

    .line 2
    .line 3
    iget-object v1, v0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 4
    .line 5
    invoke-static {v1}, Lv7/z;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lu7/e;->K:Lcom/google/android/gms/common/api/Status;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lu7/o;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lu7/o;->z:Lo9/b;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3, v1}, Lo9/b;->c(ZLcom/google/android/gms/common/api/Status;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lu7/o;->B:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-array v2, v3, [Lu7/g;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, [Lu7/g;

    .line 32
    .line 33
    array-length v2, v1

    .line 34
    :goto_0
    if-ge v3, v2, :cond_0

    .line 35
    .line 36
    aget-object v4, v1, v3

    .line 37
    .line 38
    new-instance v5, Lu7/y;

    .line 39
    .line 40
    new-instance v6, Lx8/j;

    .line 41
    .line 42
    invoke-direct {v6}, Lx8/j;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {v5, v4, v6}, Lu7/y;-><init>(Lu7/g;Lx8/j;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v5}, Lu7/o;->l(Lu7/u;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v1, Ls7/b;

    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v1, v2, v3, v3}, Ls7/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lu7/o;->i(Ls7/b;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lu7/o;->x:Lt7/c;

    .line 65
    .line 66
    check-cast v1, Lv7/e;

    .line 67
    .line 68
    invoke-virtual {v1}, Lv7/e;->r()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    new-instance v1, Lp/a;

    .line 75
    .line 76
    const/16 v2, 0xb

    .line 77
    .line 78
    invoke-direct {v1, p0, v2}, Lp/a;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lu7/n;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v2, v1, v3}, Lu7/n;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 14

    .line 1
    iget-object v0, p0, Lu7/o;->I:Lu7/e;

    .line 2
    .line 3
    iget-object v1, v0, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 4
    .line 5
    invoke-static {v1}, Lv7/z;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const-string v1, " is not available: "

    .line 9
    .line 10
    const-string v2, "The service for "

    .line 11
    .line 12
    iget-object v3, p0, Lu7/o;->x:Lt7/c;

    .line 13
    .line 14
    move-object v4, v3

    .line 15
    check-cast v4, Lv7/e;

    .line 16
    .line 17
    invoke-virtual {v4}, Lv7/e;->r()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_6

    .line 22
    .line 23
    invoke-virtual {v4}, Lv7/e;->s()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    const/16 v5, 0xa

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    :try_start_0
    iget-object v7, v0, Lu7/e;->C:Lu/c1;

    .line 35
    .line 36
    iget-object v8, v0, Lu7/e;->A:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v7, v8, v3}, Lu/c1;->r(Landroid/content/Context;Lt7/c;)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    new-instance v0, Ls7/b;

    .line 45
    .line 46
    invoke-direct {v0, v7, v6, v6}, Ls7/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v4, "GoogleApiManager"

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0}, Ls7/b;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    add-int/lit8 v8, v8, 0x23

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    add-int/2addr v8, v9

    .line 74
    new-instance v9, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0, v6}, Lu7/o;->k(Ls7/b;Ljava/lang/RuntimeException;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catch_0
    move-exception v0

    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_1
    new-instance v1, La7/r;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iput-object v0, v1, La7/r;->B:Ljava/lang/Object;

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    iput-object v0, v1, La7/r;->z:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v0, v1, La7/r;->A:Ljava/lang/Object;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    iput-boolean v0, v1, La7/r;->w:Z

    .line 122
    .line 123
    iput-object v3, v1, La7/r;->x:Ljava/lang/Object;

    .line 124
    .line 125
    iget-object v0, p0, Lu7/o;->y:Lu7/b;

    .line 126
    .line 127
    iput-object v0, v1, La7/r;->y:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-interface {v3}, Lt7/c;->b()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const/4 v2, 0x2

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    iget-object v12, p0, Lu7/o;->D:Lu7/x;

    .line 137
    .line 138
    invoke-static {v12}, Lv7/z;->i(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v12, Lu7/x;->C:Lv8/a;

    .line 142
    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    check-cast v0, Lv7/e;

    .line 146
    .line 147
    invoke-virtual {v0}, Lv7/e;->e()V

    .line 148
    .line 149
    .line 150
    :cond_2
    iget-object v10, v12, Lu7/x;->B:Lu/y1;

    .line 151
    .line 152
    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, v10, Lu/y1;->f:Ljava/lang/Object;

    .line 161
    .line 162
    iget-object v7, v12, Lu7/x;->z:Lf8/f;

    .line 163
    .line 164
    iget-object v8, v12, Lu7/x;->x:Landroid/content/Context;

    .line 165
    .line 166
    iget-object v0, v12, Lu7/x;->y:Landroid/os/Handler;

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    iget-object v3, v10, Lu/y1;->e:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v11, v3

    .line 175
    check-cast v11, Lu8/a;

    .line 176
    .line 177
    move-object v13, v12

    .line 178
    invoke-virtual/range {v7 .. v13}, Lf8/f;->c(Landroid/content/Context;Landroid/os/Looper;Lu/y1;Ljava/lang/Object;Lt7/g;Lt7/h;)Lt7/c;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lv8/a;

    .line 183
    .line 184
    iput-object v3, v12, Lu7/x;->C:Lv8/a;

    .line 185
    .line 186
    iput-object v1, v12, Lu7/x;->D:La7/r;

    .line 187
    .line 188
    iget-object v3, v12, Lu7/x;->A:Ljava/util/Set;

    .line 189
    .line 190
    if-eqz v3, :cond_4

    .line 191
    .line 192
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_3

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_3
    iget-object v0, v12, Lu7/x;->C:Lv8/a;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v3, Lv7/m;

    .line 205
    .line 206
    invoke-direct {v3, v0}, Lv7/m;-><init>(Lv7/e;)V

    .line 207
    .line 208
    .line 209
    iput-object v3, v0, Lv7/e;->j:Lv7/d;

    .line 210
    .line 211
    invoke-virtual {v0, v2, v6}, Lv7/e;->w(ILandroid/os/IInterface;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_4
    :goto_0
    new-instance v3, Lu7/n;

    .line 216
    .line 217
    invoke-direct {v3, v12}, Lu7/n;-><init>(Lu7/x;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 221
    .line 222
    .line 223
    :cond_5
    :goto_1
    :try_start_1
    iput-object v1, v4, Lv7/e;->j:Lv7/d;

    .line 224
    .line 225
    invoke-virtual {v4, v2, v6}, Lv7/e;->w(ILandroid/os/IInterface;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :catch_1
    move-exception v0

    .line 230
    new-instance v1, Ls7/b;

    .line 231
    .line 232
    invoke-direct {v1, v5, v6, v6}, Ls7/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v1, v0}, Lu7/o;->k(Ls7/b;Ljava/lang/RuntimeException;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :goto_2
    new-instance v1, Ls7/b;

    .line 240
    .line 241
    invoke-direct {v1, v5, v6, v6}, Ls7/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v1, v0}, Lu7/o;->k(Ls7/b;Ljava/lang/RuntimeException;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    :goto_3
    return-void
.end method
