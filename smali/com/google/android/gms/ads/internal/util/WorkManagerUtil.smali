.class public Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;
.super Lcom/google/android/gms/internal/ads/ug;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lb7/v;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.util.IWorkManagerUtil"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/ug;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final X3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v1, Lz6/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 21
    .line 22
    invoke-static {p2, v1}, Lcom/google/android/gms/internal/ads/vg;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lz6/a;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p1, v1}, Lb7/v;->zzg(Lc8/a;Lz6/a;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    return v0

    .line 42
    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, p1}, Lb7/v;->zzf(Lc8/a;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 57
    .line 58
    .line 59
    return v0

    .line 60
    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lc8/b;->l1(Landroid/os/IBinder;)Lc8/a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/vg;->f(Landroid/os/Parcel;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, p1, v1, v2}, Lb7/v;->zze(Lc8/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    return v0
.end method

.method public final zze(Lc8/a;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Lz6/a;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, p2, p3, v1}, Lz6/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->zzg(Lc8/a;Lz6/a;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final zzf(Lc8/a;)V
    .locals 14

    .line 1
    const-string v1, "offline_ping_sender_work"

    .line 2
    .line 3
    invoke-static {p1}, Lc8/b;->y1(Lc8/a;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/content/Context;

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Ll4/v;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ll4/b;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Ll4/b;-><init>(Ll4/v;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "context"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lm4/s;->m:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :try_start_1
    sget-object v4, Lm4/s;->k:Lm4/s;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    sget-object v5, Lm4/s;->l:Lm4/s;

    .line 36
    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v3, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 43
    .line 44
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    if-nez v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v4, Lm4/s;->l:Lm4/s;

    .line 57
    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    invoke-static {v0, v3}, La/a;->k(Landroid/content/Context;Ll4/b;)Lm4/s;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lm4/s;->l:Lm4/s;

    .line 65
    .line 66
    :cond_2
    sget-object v0, Lm4/s;->l:Lm4/s;

    .line 67
    .line 68
    sput-object v0, Lm4/s;->k:Lm4/s;

    .line 69
    .line 70
    :cond_3
    monitor-exit v2

    .line 71
    goto :goto_2

    .line 72
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 74
    :catch_0
    :goto_2
    :try_start_3
    const-string v0, "context"

    .line 75
    .line 76
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lm4/s;->o(Landroid/content/Context;)Lm4/s;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    .line 83
    iget-object v0, p1, Lm4/s;->b:Ll4/b;

    .line 84
    .line 85
    iget-object v0, v0, Ll4/b;->m:Ll4/v;

    .line 86
    .line 87
    const-string v2, "CancelWorkByTag_"

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v3, p1, Lm4/s;->d:Lv4/a;

    .line 94
    .line 95
    check-cast v3, Lqd/e;

    .line 96
    .line 97
    iget-object v3, v3, Lqd/e;->x:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Lh3/x;

    .line 100
    .line 101
    const-string v4, "getSerialTaskExecutor(...)"

    .line 102
    .line 103
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Lm4/r;

    .line 107
    .line 108
    const/4 v5, 0x1

    .line 109
    invoke-direct {v4, p1, v5}, Lm4/r;-><init>(Lm4/s;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v2, v3, v4}, Lde/g;->u(Ll4/v;Ljava/lang/String;Lh3/x;Lxb/a;)Ll4/v;

    .line 113
    .line 114
    .line 115
    new-instance v0, Lu4/d;

    .line 116
    .line 117
    sget-object v0, Ll4/u;->w:Ll4/u;

    .line 118
    .line 119
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 122
    .line 123
    .line 124
    sget-object v4, Ll4/u;->x:Ll4/u;

    .line 125
    .line 126
    new-instance v3, Lu4/d;

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-direct {v3, v2}, Lu4/d;-><init>(Landroid/net/NetworkRequest;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lkb/j;->Z(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    new-instance v2, Ll4/e;

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x0

    .line 142
    const-wide/16 v9, -0x1

    .line 143
    .line 144
    move-wide v11, v9

    .line 145
    invoke-direct/range {v2 .. v13}, Ll4/e;-><init>(Lu4/d;Ll4/u;ZZZZJJLjava/util/Set;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Ll/r2;

    .line 149
    .line 150
    const-class v3, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;

    .line 151
    .line 152
    invoke-direct {v0, v3}, Ll/r2;-><init>(Ljava/lang/Class;)V

    .line 153
    .line 154
    .line 155
    iget-object v3, v0, Ll/r2;->y:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v3, Lt4/o;

    .line 158
    .line 159
    iput-object v2, v3, Lt4/o;->j:Ll4/e;

    .line 160
    .line 161
    iget-object v2, v0, Ll/r2;->z:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 164
    .line 165
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ll/r2;->c()Ll4/w;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p1, v0}, Ll4/c0;->f(Ll4/w;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :catch_1
    move-exception v0

    .line 177
    move-object p1, v0

    .line 178
    const-string v0, "Failed to instantiate WorkManager."

    .line 179
    .line 180
    invoke-static {v0, p1}, Lc7/k;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final zzg(Lc8/a;Lz6/a;)Z
    .locals 13

    .line 1
    invoke-static {p1}, Lc8/b;->y1(Lc8/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ll4/v;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ll4/b;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Ll4/b;-><init>(Ll4/v;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "context"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lm4/s;->m:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :try_start_1
    sget-object v3, Lm4/s;->k:Lm4/s;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    sget-object v4, Lm4/s;->l:Lm4/s;

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v3, Lm4/s;->l:Lm4/s;

    .line 55
    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    invoke-static {v0, v2}, La/a;->k(Landroid/content/Context;Ll4/b;)Lm4/s;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lm4/s;->l:Lm4/s;

    .line 63
    .line 64
    :cond_2
    sget-object v0, Lm4/s;->l:Lm4/s;

    .line 65
    .line 66
    sput-object v0, Lm4/s;->k:Lm4/s;

    .line 67
    .line 68
    :cond_3
    monitor-exit v1

    .line 69
    goto :goto_2

    .line 70
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 72
    :catch_0
    :goto_2
    new-instance v0, Lu4/d;

    .line 73
    .line 74
    sget-object v0, Ll4/u;->w:Ll4/u;

    .line 75
    .line 76
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 79
    .line 80
    .line 81
    sget-object v3, Ll4/u;->x:Ll4/u;

    .line 82
    .line 83
    new-instance v2, Lu4/d;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-direct {v2, v1}, Lu4/d;-><init>(Landroid/net/NetworkRequest;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lkb/j;->Z(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    new-instance v1, Ll4/e;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    const-wide/16 v8, -0x1

    .line 100
    .line 101
    move-wide v10, v8

    .line 102
    invoke-direct/range {v1 .. v12}, Ll4/e;-><init>(Lu4/d;Ll4/u;ZZZZJJLjava/util/Set;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v2, "uri"

    .line 111
    .line 112
    iget-object v3, p2, Lz6/a;->w:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string v2, "gws_query_id"

    .line 118
    .line 119
    iget-object v3, p2, Lz6/a;->x:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const-string v2, "image_url"

    .line 125
    .line 126
    iget-object p2, p2, Lz6/a;->y:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    new-instance p2, Ll4/f;

    .line 132
    .line 133
    invoke-direct {p2, v0}, Ll4/f;-><init>(Ljava/util/LinkedHashMap;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/r4;->x(Ll4/f;)[B

    .line 137
    .line 138
    .line 139
    new-instance v0, Ll/r2;

    .line 140
    .line 141
    const-class v2, Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;

    .line 142
    .line 143
    invoke-direct {v0, v2}, Ll/r2;-><init>(Ljava/lang/Class;)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v0, Ll/r2;->y:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Lt4/o;

    .line 149
    .line 150
    iput-object v1, v2, Lt4/o;->j:Ll4/e;

    .line 151
    .line 152
    iput-object p2, v2, Lt4/o;->e:Ll4/f;

    .line 153
    .line 154
    const-string p2, "offline_notification_work"

    .line 155
    .line 156
    iget-object v1, v0, Ll/r2;->z:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 159
    .line 160
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ll/r2;->c()Ll4/w;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    :try_start_3
    const-string v0, "context"

    .line 168
    .line 169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Lm4/s;->o(Landroid/content/Context;)Lm4/s;

    .line 173
    .line 174
    .line 175
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    .line 176
    invoke-virtual {p1, p2}, Ll4/c0;->f(Ll4/w;)V

    .line 177
    .line 178
    .line 179
    const/4 p1, 0x1

    .line 180
    return p1

    .line 181
    :catch_1
    move-exception v0

    .line 182
    move-object p1, v0

    .line 183
    const-string p2, "Failed to instantiate WorkManager."

    .line 184
    .line 185
    invoke-static {p2, p1}, Lc7/k;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    const/4 p1, 0x0

    .line 189
    return p1
.end method
