.class public final synthetic Lcom/google/android/gms/internal/ads/yz;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/b81;
.implements Lcom/google/android/gms/internal/consent_sdk/j0;
.implements Lcom/google/android/gms/internal/consent_sdk/g7;


# instance fields
.field public final A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->x:Ljava/lang/Object;

    .line 4
    sget-object v0, Ll0/m;->y:Ll0/m;

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->z:Ljava/lang/Object;

    .line 6
    sget-object v0, Lx0/e;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lx0/e;->g:Lx0/e;

    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lx0/e;

    invoke-direct {v1}, Lx0/e;-><init>()V

    sput-object v1, Lx0/e;->g:Lx0/e;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 9
    :cond_0
    :goto_0
    sget-object v1, Lx0/e;->g:Lx0/e;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    const-string v0, "getInstance(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/yz;->A:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->C:Ljava/lang/Object;

    .line 12
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->D:Ljava/lang/Object;

    return-void

    .line 13
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public constructor <init>(Landroid/content/Context;Ll4/b;Lqd/e;Ls4/a;Landroidx/work/impl/WorkDatabase;Lt4/o;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "foregroundProcessor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/yz;->x:Ljava/lang/Object;

    .line 16
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/yz;->y:Ljava/lang/Object;

    .line 17
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/yz;->z:Ljava/lang/Object;

    .line 18
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/yz;->A:Ljava/lang/Object;

    .line 19
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/yz;->B:Ljava/lang/Object;

    .line 20
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/yz;->C:Ljava/lang/Object;

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getApplicationContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yz;->w:Ljava/lang/Object;

    .line 22
    new-instance p1, Ll/r2;

    invoke-direct {p1}, Ll/r2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yz;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yz;->w:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/yz;->x:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/yz;->y:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/yz;->z:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/yz;->A:Ljava/lang/Object;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/yz;->B:Ljava/lang/Object;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/yz;->C:Ljava/lang/Object;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/yz;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/google/android/gms/internal/ads/yz;Lb0/w;)Lh0/y;
    .locals 3

    .line 1
    iget-object p1, p1, Lb0/w;->a:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "iterator(...)"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "next(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lb0/t;

    .line 28
    .line 29
    sget-object v0, Lb0/t;->a:Lh0/k;

    .line 30
    .line 31
    invoke-static {v0, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    sget-object v1, Lh0/d1;->a:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v1

    .line 40
    :try_start_0
    sget-object v2, Lh0/d1;->b:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lh0/x;

    .line 47
    .line 48
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p0

    .line 60
    :cond_1
    sget-object p0, Lh0/z;->a:Lh0/y;

    .line 61
    .line 62
    return-object p0
.end method

.method public static final d(Lcom/google/android/gms/internal/ads/yz;I)V
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yz;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb0/c0;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_4

    .line 8
    :cond_0
    iget-object p0, p0, Lb0/c0;->g:Lu/p;

    .line 9
    .line 10
    if-eqz p0, :cond_9

    .line 11
    .line 12
    iget-object p0, p0, Lu/p;->b:Lz/a;

    .line 13
    .line 14
    iget-object v0, p0, Lz/a;->a:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget v1, p0, Lz/a;->g:I

    .line 18
    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_5

    .line 25
    :cond_1
    iput p1, p0, Lz/a;->g:I

    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v3, p0, Lz/a;->c:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-ne v1, v3, :cond_2

    .line 36
    .line 37
    if-eq p1, v3, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lz/a;->f:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/4 v0, 0x0

    .line 50
    move v4, v0

    .line 51
    :goto_0
    if-ge v4, p0, :cond_8

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    check-cast v5, Lh0/n0;

    .line 60
    .line 61
    iget-object v6, v5, Lh0/n0;->b:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v6

    .line 64
    const/4 v7, 0x1

    .line 65
    if-ne p1, v3, :cond_3

    .line 66
    .line 67
    move v8, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move v8, v7

    .line 70
    :goto_1
    :try_start_1
    iput v8, v5, Lh0/n0;->c:I

    .line 71
    .line 72
    if-eq v1, v3, :cond_4

    .line 73
    .line 74
    if-ne p1, v3, :cond_4

    .line 75
    .line 76
    move v8, v7

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move v8, v0

    .line 79
    :goto_2
    if-ne v1, v3, :cond_5

    .line 80
    .line 81
    if-eq p1, v3, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    move v7, v0

    .line 85
    :goto_3
    if-nez v8, :cond_6

    .line 86
    .line 87
    if-eqz v7, :cond_7

    .line 88
    .line 89
    :cond_6
    invoke-virtual {v5}, Lh0/n0;->b()V

    .line 90
    .line 91
    .line 92
    :cond_7
    monitor-exit v6

    .line 93
    goto :goto_0

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    throw p0

    .line 97
    :cond_8
    :goto_4
    return-void

    .line 98
    :goto_5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    throw p0

    .line 100
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string p1, "CameraX not initialized yet."

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method

.method public static e(Lcom/google/android/gms/internal/ads/yz;Landroidx/lifecycle/u;Lb0/w;Lb0/w1;)Lx0/b;
    .locals 11

    .line 1
    sget-object v5, Lb0/g0;->z:Lb0/g0;

    .line 2
    .line 3
    const-string v0, "CX:bindToLifecycle-internal"

    .line 4
    .line 5
    invoke-static {v0}, Ld8/e;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {}, La/a;->h()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lb0/c0;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lb0/c0;->a:Lh0/l0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lh0/l0;->c()Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p2, v0}, Lb0/w;->c(Ljava/util/LinkedHashSet;)Lh0/f0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v0, "select(...)"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-interface {v1, v0}, Lh0/f0;->n(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/yz;->f(Lb0/w;)Lh0/c;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object p2, v3, Lh0/c;->c:Lh0/w;

    .line 46
    .line 47
    check-cast p2, Lh0/y;

    .line 48
    .line 49
    iget-object p2, p2, Lh0/y;->L:Lh0/k;

    .line 50
    .line 51
    const-string v2, "getCompatibilityId(...)"

    .line 52
    .line 53
    invoke-static {p2, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v3, Lh0/e1;->a:Lh0/d0;

    .line 57
    .line 58
    invoke-interface {v2}, Lh0/d0;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v4, "getCameraId(...)"

    .line 63
    .line 64
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    filled-new-array {v2}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lkb/k;->A([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v10, Lb0/u;

    .line 76
    .line 77
    invoke-direct {v10, v2, p2}, Lb0/u;-><init>(Ljava/util/ArrayList;Lh0/k;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/yz;->A:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, Lx0/e;

    .line 83
    .line 84
    iget-object v2, p2, Lx0/e;->a:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 87
    :try_start_1
    iget-object p2, p2, Lx0/e;->b:Ljava/util/HashMap;

    .line 88
    .line 89
    new-instance v4, Lx0/a;

    .line 90
    .line 91
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-direct {v4, v6, v10}, Lx0/a;-><init>(ILb0/u;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lx0/b;

    .line 103
    .line 104
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    :try_start_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/yz;->A:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lx0/e;

    .line 108
    .line 109
    invoke-virtual {v2}, Lx0/e;->d()Ljava/util/Collection;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v4, p3, Lb0/w1;->z:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_3

    .line 126
    .line 127
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lb0/u2;

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_0

    .line 142
    .line 143
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    const-string v9, "next(...)"

    .line 148
    .line 149
    invoke-static {v8, v9}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    check-cast v8, Lx0/b;

    .line 153
    .line 154
    invoke-virtual {v8, v6}, Lx0/b;->q(Lb0/u2;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_1

    .line 159
    .line 160
    invoke-virtual {v8}, Lx0/b;->d()Landroidx/lifecycle/u;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-static {v8, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_2

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    const-string p1, "Use case %s already bound to a different lifecycle."

    .line 174
    .line 175
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0

    .line 191
    :cond_3
    if-nez p2, :cond_5

    .line 192
    .line 193
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/yz;->A:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p2, Lx0/e;

    .line 196
    .line 197
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->B:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lb0/c0;

    .line 200
    .line 201
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v0, Lb0/c0;->k:Landroidx/fragment/app/c1;

    .line 205
    .line 206
    if-eqz v0, :cond_4

    .line 207
    .line 208
    move-object v2, v0

    .line 209
    new-instance v0, Lm0/f;

    .line 210
    .line 211
    iget-object v4, v2, Landroidx/fragment/app/c1;->y:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v7, v4

    .line 214
    check-cast v7, Lz/a;

    .line 215
    .line 216
    iget-object v4, v2, Landroidx/fragment/app/c1;->A:Ljava/lang/Object;

    .line 217
    .line 218
    move-object v8, v4

    .line 219
    check-cast v8, Li3/a;

    .line 220
    .line 221
    iget-object v2, v2, Landroidx/fragment/app/c1;->z:Ljava/lang/Object;

    .line 222
    .line 223
    move-object v9, v2

    .line 224
    check-cast v9, Lh0/a3;

    .line 225
    .line 226
    const/4 v2, 0x0

    .line 227
    move-object v4, v2

    .line 228
    move-object v6, v5

    .line 229
    invoke-direct/range {v0 .. v9}, Lm0/f;-><init>(Lh0/f0;Lh0/f0;Lh0/c;Lh0/c;Lb0/g0;Lb0/g0;Lz/a;Li3/a;Lh0/a3;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, p1, v0}, Lx0/e;->b(Landroidx/lifecycle/u;Lm0/f;)Lx0/b;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    goto :goto_1

    .line 237
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 238
    .line 239
    const-string p1, "CameraX not initialized yet."

    .line 240
    .line 241
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p0

    .line 245
    :cond_5
    :goto_1
    iget-object v0, p3, Lb0/w1;->z:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Ljava/util/List;

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_6

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->A:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lx0/e;

    .line 259
    .line 260
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yz;->B:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Lb0/c0;

    .line 263
    .line 264
    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v1, Lb0/c0;->g:Lu/p;

    .line 268
    .line 269
    if-eqz v1, :cond_7

    .line 270
    .line 271
    iget-object v1, v1, Lu/p;->b:Lz/a;

    .line 272
    .line 273
    invoke-virtual {v0, p2, p3, v1}, Lx0/e;->a(Lx0/b;Lb0/w1;Lz/a;)V

    .line 274
    .line 275
    .line 276
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yz;->D:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Ljava/util/HashSet;

    .line 279
    .line 280
    new-instance p3, Lx0/a;

    .line 281
    .line 282
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    invoke-direct {p3, p1, v10}, Lx0/a;-><init>(ILb0/u;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 290
    .line 291
    .line 292
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 293
    .line 294
    .line 295
    return-object p2

    .line 296
    :cond_7
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 297
    .line 298
    const-string p1, "CameraX not initialized yet."

    .line 299
    .line 300
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    move-object p0, v0

    .line 306
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 307
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 308
    :catchall_1
    move-exception v0

    .line 309
    move-object p0, v0

    .line 310
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 311
    .line 312
    .line 313
    throw p0
.end method


# virtual methods
.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yz;->h()Lcom/google/android/gms/internal/consent_sdk/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Lorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/m;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    sparse-switch v1, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :sswitch_0
    const-string v1, "dismiss"

    .line 17
    .line 18
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_c

    .line 23
    .line 24
    const-string p2, "status"

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    sparse-switch p2, :sswitch_data_1

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :sswitch_1
    const-string p2, "CONSENT_SIGNAL_NOT_REQUIRED"

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    move p1, v3

    .line 48
    goto :goto_1

    .line 49
    :sswitch_2
    const-string p2, "non_personalized"

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :sswitch_3
    const-string p2, "CONSENT_SIGNAL_PERSONALIZED_ADS"

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :sswitch_4
    const-string p2, "CONSENT_SIGNAL_SUFFICIENT"

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :sswitch_5
    const-string p2, "personalized"

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :sswitch_6
    const-string p2, "CONSENT_SIGNAL_NON_PERSONALIZED_ADS"

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    :goto_0
    const/4 p1, 0x3

    .line 94
    :goto_1
    iget-object p2, v0, Lcom/google/android/gms/internal/consent_sdk/m;->g:Landroid/app/Dialog;

    .line 95
    .line 96
    if-eqz p2, :cond_0

    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 99
    .line 100
    .line 101
    iput-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/m;->g:Landroid/app/Dialog;

    .line 102
    .line 103
    :cond_0
    iget-object p2, v0, Lcom/google/android/gms/internal/consent_sdk/m;->b:Lcom/google/android/gms/internal/consent_sdk/w;

    .line 104
    .line 105
    iput-object v2, p2, Lcom/google/android/gms/internal/consent_sdk/w;->a:Landroid/app/Activity;

    .line 106
    .line 107
    iget-object p2, v0, Lcom/google/android/gms/internal/consent_sdk/m;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 108
    .line 109
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/k;

    .line 114
    .line 115
    if-eqz p2, :cond_1

    .line 116
    .line 117
    iget-object v1, p2, Lcom/google/android/gms/internal/consent_sdk/k;->x:Lcom/google/android/gms/internal/consent_sdk/m;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/google/android/gms/internal/consent_sdk/m;->a:Landroid/app/Application;

    .line 120
    .line 121
    invoke-virtual {v1, p2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    iget-object p2, v0, Lcom/google/android/gms/internal/consent_sdk/m;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 125
    .line 126
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Lb9/c;

    .line 131
    .line 132
    if-nez p2, :cond_2

    .line 133
    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :cond_2
    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/m;->c:Lcom/google/android/gms/internal/consent_sdk/h;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/h;->b:Landroid/content/SharedPreferences;

    .line 139
    .line 140
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v1, "consent_status"

    .line 145
    .line 146
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 151
    .line 152
    .line 153
    invoke-interface {p2, v2}, Lb9/c;->onConsentFormDismissed(Lb9/j;)V

    .line 154
    .line 155
    .line 156
    return v3

    .line 157
    :cond_3
    :goto_2
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/q1;

    .line 158
    .line 159
    const-string p2, "We are getting something wrong with the webview."

    .line 160
    .line 161
    invoke-direct {p1, v3, p2}, Lcom/google/android/gms/internal/consent_sdk/q1;-><init>(ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p2, v0, Lcom/google/android/gms/internal/consent_sdk/m;->g:Landroid/app/Dialog;

    .line 165
    .line 166
    if-eqz p2, :cond_4

    .line 167
    .line 168
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 169
    .line 170
    .line 171
    iput-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/m;->g:Landroid/app/Dialog;

    .line 172
    .line 173
    :cond_4
    iget-object p2, v0, Lcom/google/android/gms/internal/consent_sdk/m;->b:Lcom/google/android/gms/internal/consent_sdk/w;

    .line 174
    .line 175
    iput-object v2, p2, Lcom/google/android/gms/internal/consent_sdk/w;->a:Landroid/app/Activity;

    .line 176
    .line 177
    iget-object p2, v0, Lcom/google/android/gms/internal/consent_sdk/m;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 178
    .line 179
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/k;

    .line 184
    .line 185
    if-eqz p2, :cond_5

    .line 186
    .line 187
    iget-object v1, p2, Lcom/google/android/gms/internal/consent_sdk/k;->x:Lcom/google/android/gms/internal/consent_sdk/m;

    .line 188
    .line 189
    iget-object v1, v1, Lcom/google/android/gms/internal/consent_sdk/m;->a:Landroid/app/Application;

    .line 190
    .line 191
    invoke-virtual {v1, p2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    iget-object p2, v0, Lcom/google/android/gms/internal/consent_sdk/m;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 195
    .line 196
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    check-cast p2, Lb9/c;

    .line 201
    .line 202
    if-nez p2, :cond_6

    .line 203
    .line 204
    goto/16 :goto_3

    .line 205
    .line 206
    :cond_6
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/consent_sdk/m;->d(Lcom/google/android/gms/internal/consent_sdk/q1;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/q1;->a()Lb9/j;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-interface {p2, p1}, Lb9/c;->onConsentFormDismissed(Lb9/j;)V

    .line 214
    .line 215
    .line 216
    return v3

    .line 217
    :sswitch_7
    const-string v0, "browser"

    .line 218
    .line 219
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-eqz p2, :cond_c

    .line 224
    .line 225
    const-string p2, "url"

    .line 226
    .line 227
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    const-string v0, "UserMessagingPlatform"

    .line 236
    .line 237
    if-eqz p2, :cond_7

    .line 238
    .line 239
    const-string p2, "Action[browser]: empty url."

    .line 240
    .line 241
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    :cond_7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    if-nez v1, :cond_8

    .line 253
    .line 254
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const-string v2, "Action[browser]: empty scheme: "

    .line 259
    .line 260
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    :cond_8
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 268
    .line 269
    const-string v2, "android.intent.action.VIEW"

    .line 270
    .line 271
    invoke-direct {v1, v2, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 272
    .line 273
    .line 274
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/yz;->x:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/w;

    .line 277
    .line 278
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/consent_sdk/w;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 279
    .line 280
    .line 281
    return v3

    .line 282
    :catch_0
    move-exception p2

    .line 283
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    const-string v1, "Action[browser]: can not open url: "

    .line 288
    .line 289
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {v0, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 294
    .line 295
    .line 296
    return v3

    .line 297
    :sswitch_8
    const-string p1, "configure_app_assets"

    .line 298
    .line 299
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-eqz p1, :cond_c

    .line 304
    .line 305
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/t;

    .line 306
    .line 307
    const/4 p2, 0x1

    .line 308
    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/consent_sdk/t;-><init>(Lcom/google/android/gms/internal/ads/yz;I)V

    .line 309
    .line 310
    .line 311
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/yz;->z:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 314
    .line 315
    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 316
    .line 317
    .line 318
    return v3

    .line 319
    :sswitch_9
    const-string p1, "load_complete"

    .line 320
    .line 321
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_c

    .line 326
    .line 327
    iget-object p1, v0, Lcom/google/android/gms/internal/consent_sdk/m;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 328
    .line 329
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/l;

    .line 334
    .line 335
    if-nez p1, :cond_9

    .line 336
    .line 337
    :goto_3
    return v3

    .line 338
    :cond_9
    iget-boolean p2, v0, Lcom/google/android/gms/internal/consent_sdk/m;->m:Z

    .line 339
    .line 340
    if-eqz p2, :cond_a

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_a
    iget-boolean p2, v0, Lcom/google/android/gms/internal/consent_sdk/m;->n:Z

    .line 344
    .line 345
    if-nez p2, :cond_b

    .line 346
    .line 347
    iget-object p2, v0, Lcom/google/android/gms/internal/consent_sdk/m;->f:Lcom/google/android/gms/internal/consent_sdk/d0;

    .line 348
    .line 349
    iget-object v1, p2, Lcom/google/android/gms/internal/consent_sdk/d0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Ljava/util/Queue;

    .line 356
    .line 357
    const/4 v4, 0x4

    .line 358
    const/4 v5, 0x5

    .line 359
    invoke-virtual {p2, v1, v4, v5, v2}, Lcom/google/android/gms/internal/consent_sdk/d0;->a(Ljava/util/Queue;IILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_b
    :goto_4
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/consent_sdk/l;->onConsentFormLoadSuccess(Lb9/d;)V

    .line 363
    .line 364
    .line 365
    return v3

    .line 366
    :cond_c
    :goto_5
    const/4 p1, 0x0

    .line 367
    return p1

    .line 368
    nop

    .line 369
    :sswitch_data_0
    .sparse-switch
        -0x51b03f8e -> :sswitch_9
        -0x109d39a6 -> :sswitch_8
        0x8ff2b28 -> :sswitch_7
        0x63a3b28a -> :sswitch_0
    .end sparse-switch

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :sswitch_data_1
    .sparse-switch
        -0x38e1da9b -> :sswitch_6
        -0xf616830 -> :sswitch_5
        0x19984e10 -> :sswitch_4
        0x1be36b13 -> :sswitch_3
        0x635b0c02 -> :sswitch_2
        0x66d8a81d -> :sswitch_1
    .end sparse-switch
.end method

.method public f(Lb0/w;)Lh0/c;
    .locals 4

    .line 1
    const-string v0, "CX:getCameraInfo"

    .line 2
    .line 3
    invoke-static {v0}, Ld8/e;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lb0/c0;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lb0/c0;->a:Lh0/l0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lh0/l0;->c()Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lb0/w;->c(Ljava/util/LinkedHashSet;)Lh0/f0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lh0/f0;->o()Lh0/d0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "getCameraInfoInternal(...)"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/yz;->a(Lcom/google/android/gms/internal/ads/yz;Lb0/w;)Lh0/y;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {v0}, Lh0/d0;->d()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "getCameraId(...)"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p1, Lh0/y;->L:Lh0/k;

    .line 50
    .line 51
    filled-new-array {v1}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lkb/k;->A([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v3, Lb0/u;

    .line 60
    .line 61
    invoke-direct {v3, v1, v2}, Lb0/u;-><init>(Ljava/util/ArrayList;Lh0/k;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yz;->x:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67
    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/yz;->C:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-nez v2, :cond_0

    .line 76
    .line 77
    new-instance v2, Lh0/c;

    .line 78
    .line 79
    invoke-direct {v2, v0, p1}, Lh0/c;-><init>(Lh0/d0;Lh0/w;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yz;->C:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v1

    .line 93
    check-cast v2, Lh0/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    .line 95
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :catchall_1
    move-exception p1

    .line 100
    goto :goto_2

    .line 101
    :goto_1
    :try_start_3
    monitor-exit v1

    .line 102
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public g()V
    .locals 2

    .line 1
    const-string v0, "CX:unbindAll"

    .line 2
    .line 3
    invoke-static {v0}, Ld8/e;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {}, La/a;->h()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/yz;->d(Lcom/google/android/gms/internal/ads/yz;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->A:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lx0/e;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yz;->D:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lx0/e;->k(Ljava/util/HashSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public h()Lcom/google/android/gms/internal/consent_sdk/d;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/b6;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/b6;->x:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Landroid/app/Application;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/f7;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/b;

    .line 19
    .line 20
    sget-object v3, Lcom/google/android/gms/internal/consent_sdk/i0;->a:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/k0;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v4, Lcom/google/android/gms/internal/consent_sdk/i0;->b:Lcom/google/android/gms/internal/consent_sdk/h0;

    .line 26
    .line 27
    invoke-static {v4}, Lcom/google/android/gms/internal/consent_sdk/k0;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/f7;->b()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v5, v0

    .line 39
    check-cast v5, Lcom/google/android/gms/internal/consent_sdk/h;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->z:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/f7;->b()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v6, v0

    .line 50
    check-cast v6, Lcom/google/android/gms/internal/consent_sdk/r;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->A:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/k4;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/k4;->a()Lcom/google/android/gms/internal/consent_sdk/q;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->B:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Landroidx/fragment/app/c1;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/fragment/app/c1;->N()Landroidx/fragment/app/c1;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->C:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/f7;->b()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v9, v0

    .line 77
    check-cast v9, Lcom/google/android/gms/internal/consent_sdk/u0;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->D:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/f7;->b()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v10, v0

    .line 88
    check-cast v10, Lcom/google/android/gms/internal/consent_sdk/d0;

    .line 89
    .line 90
    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/d;

    .line 91
    .line 92
    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/consent_sdk/d;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method

.method public i(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "Receive consent action: "

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "UserMessagingPlatform"

    .line 12
    .line 13
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "action"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "args"

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yz;->B:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Landroidx/fragment/app/c1;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    new-array v3, v2, [Lcom/google/android/gms/internal/consent_sdk/j0;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object p0, v3, v4

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    aput-object v1, v3, v4

    .line 44
    .line 45
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yz;->A:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/u0;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v4, La2/p;

    .line 53
    .line 54
    invoke-direct {v4, v0, p1, v3, v2}, La2/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v1, Lcom/google/android/gms/internal/consent_sdk/u0;->a:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    invoke-interface {p1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public zza()Le9/c;
    .locals 18

    move-object/from16 v0, p0

    .line 1
    sget-object v1, Lx6/l;->C:Lx6/l;

    iget-object v1, v1, Lx6/l;->d:Lcom/google/android/gms/internal/ads/gp;

    .line 2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/yz;->w:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    .line 3
    new-instance v3, Lcom/google/android/gms/internal/ads/i0;

    const/4 v1, 0x0

    invoke-direct {v3, v1, v1, v1}, Lcom/google/android/gms/internal/ads/i0;-><init>(III)V

    .line 4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/yz;->z:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lu/c1;

    .line 5
    new-instance v12, Lcom/google/android/gms/internal/ads/si;

    invoke-direct {v12}, Lcom/google/android/gms/internal/ads/si;-><init>()V

    .line 6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/yz;->A:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lcom/google/android/gms/internal/ads/oh0;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/yz;->B:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lcom/google/android/gms/internal/ads/hq0;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/yz;->C:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lcom/google/android/gms/internal/ads/sd0;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/yz;->y:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lc7/a;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/yz;->x:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lcom/google/android/gms/internal/ads/we;

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 7
    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v17}, Lcom/google/android/gms/internal/ads/gp;->f(Landroid/content/Context;Lcom/google/android/gms/internal/ads/i0;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/we;Lcom/google/android/gms/internal/ads/ol;Lc7/a;Lcom/google/android/gms/internal/ads/hx0;Lu/c1;Lcom/google/android/gms/internal/ads/si;Lcom/google/android/gms/internal/ads/vp0;Lcom/google/android/gms/internal/ads/xp0;Lcom/google/android/gms/internal/ads/oh0;Lcom/google/android/gms/internal/ads/hq0;Lcom/google/android/gms/internal/ads/sd0;)Lcom/google/android/gms/internal/ads/qz;

    move-result-object v1

    .line 8
    new-instance v2, Lcom/google/android/gms/internal/ads/ni;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/ni;-><init>(Ljava/lang/Object;)V

    .line 9
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/qz;->g0()Lcom/google/android/gms/internal/ads/vz;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/xz;

    invoke-direct {v4, v2, v5}, Lcom/google/android/gms/internal/ads/xz;-><init>(Lcom/google/android/gms/internal/ads/ni;I)V

    .line 10
    iput-object v4, v3, Lcom/google/android/gms/internal/ads/vz;->C:Lcom/google/android/gms/internal/ads/m00;

    .line 11
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/yz;->D:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    .line 12
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/qz;->loadUrl(Ljava/lang/String;)V

    return-object v2
.end method

.method public zza()Ljava/util/concurrent/Executor;
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->y:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/x;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/x;-><init>(Landroid/os/Handler;)V

    return-object v1
.end method
