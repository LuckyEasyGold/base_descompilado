.class public final synthetic Lcom/google/firebase/crashlytics/internal/concurrency/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lx8/b;
.implements Landroidx/concurrent/futures/l;
.implements Lo6/b;
.implements Ln6/f;
.implements Lx8/d;
.implements Ll0/a;
.implements Lf1/l;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->w:I

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->x:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->y:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnb/h;Lhc/w;Lxb/p;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->x:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->y:Ljava/lang/Object;

    check-cast p3, Lpb/g;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/Surface;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/w50;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/concurrent/futures/k;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lb0/s2;

    .line 12
    .line 13
    iget v3, v0, Lcom/google/android/gms/internal/ads/w50;->b:I

    .line 14
    .line 15
    invoke-static {v3}, Lu/z;->k(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    const-string v5, "VideoEncoderSession"

    .line 21
    .line 22
    if-eqz v3, :cond_5

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    const/4 v7, 0x4

    .line 26
    if-eq v3, v6, :cond_3

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-eq v3, v2, :cond_5

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    if-eq v3, v2, :cond_1

    .line 33
    .line 34
    if-ne v3, v7, :cond_0

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "State "

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v0, v0, Lcom/google/android/gms/internal/ads/w50;->b:I

    .line 48
    .line 49
    invoke-static {v0}, Lm1/c;->r(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, " is not handled"

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/w50;->j:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ly0/s;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/w50;->i:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lk0/g;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    new-instance v2, Lr0/f;

    .line 82
    .line 83
    const/16 v3, 0x13

    .line 84
    .line 85
    invoke-direct {v2, v0, v3, p1}, Lr0/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v1, "Surface is updated in READY state: "

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v5, p1}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    invoke-virtual {v2}, Lb0/s2;->a()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v3, "Not provide surface, "

    .line 118
    .line 119
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v3, "EMPTY"

    .line 123
    .line 124
    invoke-static {v2, v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v2, " is already serviced."

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v5, p1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v4}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/w50;->a()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/w50;->g:Ljava/lang/Object;

    .line 151
    .line 152
    new-instance v3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v4, "provide surface: "

    .line 155
    .line 156
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v5, v3}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/w50;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 172
    .line 173
    new-instance v4, Lf4/i;

    .line 174
    .line 175
    const/4 v5, 0x4

    .line 176
    invoke-direct {v4, v0, v5}, Lf4/i;-><init>(Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, p1, v3, v4}, Lb0/s2;->b(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lc2/a;)V

    .line 180
    .line 181
    .line 182
    iput v7, v0, Lcom/google/android/gms/internal/ads/w50;->b:I

    .line 183
    .line 184
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/w50;->f:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p1, Lf1/b0;

    .line 187
    .line 188
    invoke-virtual {v1, p1}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_5
    :goto_0
    iget p1, v0, Lcom/google/android/gms/internal/ads/w50;->b:I

    .line 193
    .line 194
    invoke-static {p1}, Lm1/c;->r(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const-string v0, "Not provide surface in "

    .line 199
    .line 200
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v5, p1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v4}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public apply(Ljava/lang/Object;)Le9/c;
    .locals 25

    move-object/from16 v1, p0

    const-string v0, "openCaptureSession() should not be possible in state: "

    const-string v2, "openCaptureSession() not execute in state: "

    iget-object v3, v1, Lcom/google/firebase/crashlytics/internal/concurrency/a;->x:Ljava/lang/Object;

    check-cast v3, Lu/h1;

    iget-object v4, v1, Lcom/google/firebase/crashlytics/internal/concurrency/a;->y:Ljava/lang/Object;

    check-cast v4, Lh0/h2;

    iget-object v5, v1, Lcom/google/firebase/crashlytics/internal/concurrency/a;->z:Ljava/lang/Object;

    check-cast v5, Landroid/hardware/camera2/CameraDevice;

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    .line 1
    iget-object v7, v3, Lu/h1;->a:Ljava/lang/Object;

    monitor-enter v7

    .line 2
    :try_start_0
    iget v8, v3, Lu/h1;->j:I

    invoke-static {v8}, Lu/z;->k(I)I

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_e

    const/4 v10, 0x7

    if-eq v8, v10, :cond_e

    const/4 v11, 0x2

    if-eq v8, v11, :cond_e

    const/4 v0, 0x3

    if-eq v8, v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/concurrent/CancellationException;

    iget v3, v3, Lu/h1;->j:I

    invoke-static {v3}, Lu/z;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v2, Ll0/m;

    invoke-direct {v2, v0, v9}, Ll0/m;-><init>(Ljava/lang/Object;I)V

    .line 5
    monitor-exit v7

    return-object v2

    :catchall_0
    move-exception v0

    move-object/from16 v24, v7

    goto/16 :goto_7

    .line 6
    :cond_0
    iget-object v0, v3, Lu/h1;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    move v2, v0

    .line 7
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v2, v8, :cond_1

    .line 8
    iget-object v8, v3, Lu/h1;->g:Ljava/util/HashMap;

    iget-object v12, v3, Lu/h1;->h:Ljava/util/List;

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh0/a1;

    .line 9
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/Surface;

    .line 10
    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v3, v10}, Lu/h1;->o(I)V

    .line 12
    const-string v2, "CaptureSession"

    const-string v6, "Opening capture session."

    invoke-static {v2, v6}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v2, v3, Lu/h1;->c:Lu/g1;

    new-instance v6, Lu/g1;

    .line 14
    iget-object v8, v4, Lh0/h2;->d:Ljava/util/List;

    .line 15
    invoke-direct {v6, v9, v8}, Lu/g1;-><init>(ILjava/util/List;)V

    new-array v8, v11, [Lu/e2;

    aput-object v2, v8, v0

    aput-object v6, v8, v9

    .line 16
    new-instance v2, Lu/g1;

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v2, v11, v6}, Lu/g1;-><init>(ILjava/util/List;)V

    .line 17
    new-instance v6, Lt/b;

    .line 18
    iget-object v8, v4, Lh0/h2;->g:Lh0/s0;

    .line 19
    iget-object v10, v8, Lh0/s0;->b:Lh0/u1;

    .line 20
    invoke-direct {v6, v10}, La0/k;-><init>(Lh0/v0;)V

    .line 21
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 22
    invoke-static {}, Lh0/q1;->w()Lh0/q1;

    .line 23
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-static {}, Lh0/r1;->a()Lh0/r1;

    .line 25
    iget-object v12, v8, Lh0/s0;->a:Ljava/util/ArrayList;

    invoke-interface {v10, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 26
    iget-object v12, v8, Lh0/s0;->b:Lh0/u1;

    invoke-static {v12}, Lh0/q1;->x(Lh0/v0;)Lh0/q1;

    move-result-object v12

    .line 27
    iget v13, v8, Lh0/s0;->c:I

    .line 28
    iget-object v14, v8, Lh0/s0;->e:Ljava/util/List;

    .line 29
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 30
    iget-boolean v14, v8, Lh0/s0;->f:Z

    .line 31
    iget-object v15, v8, Lh0/s0;->g:Lh0/r2;

    .line 32
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 33
    iget-object v9, v15, Lh0/r2;->a:Landroid/util/ArrayMap;

    .line 34
    invoke-virtual {v9}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v9

    .line 35
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    move-object/from16 v16, v9

    .line 36
    iget-object v9, v15, Lh0/r2;->a:Landroid/util/ArrayMap;

    invoke-virtual {v9, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 37
    invoke-virtual {v0, v1, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    move-object/from16 v9, v16

    goto :goto_1

    .line 38
    :cond_2
    new-instance v1, Lh0/r1;

    .line 39
    invoke-direct {v1, v0}, Lh0/r2;-><init>(Landroid/util/ArrayMap;)V

    .line 40
    iget-boolean v0, v8, Lh0/s0;->d:Z

    .line 41
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 42
    iget-boolean v9, v3, Lu/h1;->s:Z

    const/16 v15, 0x23

    if-eqz v9, :cond_3

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v15, :cond_3

    .line 43
    iget-object v8, v4, Lh0/h2;->a:Ljava/util/ArrayList;

    .line 44
    invoke-static {v8}, Lu/h1;->g(Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v8

    .line 45
    iget-object v9, v3, Lu/h1;->g:Ljava/util/HashMap;

    .line 46
    invoke-static {v8, v9}, Lu/h1;->d(Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v8

    .line 47
    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 48
    iget-object v6, v6, La0/k;->L:Lh0/v0;

    .line 49
    sget-object v15, Lt/b;->R:Lh0/g;

    move/from16 v17, v0

    const/4 v0, 0x0

    invoke-interface {v6, v15, v0}, Lh0/v0;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 50
    iget-object v15, v4, Lh0/h2;->a:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v0, :cond_8

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v12, v12, 0x1

    move/from16 v21, v0

    move-object/from16 v0, v20

    check-cast v0, Lh0/l;

    move/from16 v20, v12

    .line 52
    iget-boolean v12, v3, Lu/h1;->s:Z

    if-eqz v12, :cond_4

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v22, v13

    const/16 v13, 0x23

    if-lt v12, v13, :cond_5

    .line 53
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw/h;

    goto :goto_3

    :cond_4
    move/from16 v22, v13

    const/16 v13, 0x23

    :cond_5
    const/4 v12, 0x0

    :goto_3
    if-nez v12, :cond_6

    .line 54
    iget-object v12, v3, Lu/h1;->g:Ljava/util/HashMap;

    invoke-virtual {v3, v0, v12, v6}, Lu/h1;->f(Lh0/l;Ljava/util/HashMap;Ljava/lang/String;)Lw/h;

    move-result-object v12

    .line 55
    iget-object v13, v3, Lu/h1;->m:Ljava/util/HashMap;

    move-object/from16 v23, v6

    .line 56
    iget-object v6, v0, Lh0/l;->a:Lh0/a1;

    .line 57
    invoke-virtual {v13, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 58
    iget-object v6, v3, Lu/h1;->m:Ljava/util/HashMap;

    .line 59
    iget-object v0, v0, Lh0/l;->a:Lh0/a1;

    .line 60
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v24, v7

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 61
    iget-object v0, v12, Lw/h;->a:Lw/j;

    invoke-virtual {v0, v6, v7}, Lw/j;->g(J)V

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :cond_6
    move-object/from16 v23, v6

    :cond_7
    move-object/from16 v24, v7

    .line 62
    :goto_4
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, v20

    move/from16 v0, v21

    move/from16 v13, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    goto :goto_2

    :cond_8
    move-object/from16 v24, v7

    move/from16 v22, v13

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 65
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v7, :cond_a

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v8, v8, 0x1

    check-cast v12, Lw/h;

    .line 66
    iget-object v13, v12, Lw/h;->a:Lw/j;

    .line 67
    invoke-virtual {v13}, Lw/j;->c()Landroid/view/Surface;

    move-result-object v13

    .line 68
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    goto :goto_5

    .line 69
    :cond_9
    iget-object v13, v12, Lw/h;->a:Lw/j;

    invoke-virtual {v13}, Lw/j;->c()Landroid/view/Surface;

    move-result-object v13

    .line 70
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 72
    :cond_a
    iget-object v0, v3, Lu/h1;->d:Lu/i2;

    .line 73
    iget v7, v4, Lh0/h2;->h:I

    .line 74
    iput-object v2, v0, Lu/i2;->f:Lu/g1;

    .line 75
    new-instance v2, Lw/q;

    .line 76
    iget-object v8, v0, Lu/i2;->d:Lk0/g;

    .line 77
    new-instance v9, Lu/y0;

    const/4 v12, 0x1

    invoke-direct {v9, v0, v12}, Lu/y0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v7, v6, v8, v9}, Lw/q;-><init>(ILjava/util/ArrayList;Lk0/g;Lu/y0;)V

    .line 78
    iget-object v0, v4, Lh0/h2;->g:Lh0/s0;

    .line 79
    iget v0, v0, Lh0/s0;->c:I

    const/4 v6, 0x5

    if-ne v0, v6, :cond_b

    .line 80
    iget-object v0, v4, Lh0/h2;->i:Landroid/hardware/camera2/params/InputConfiguration;

    if-eqz v0, :cond_b

    .line 81
    invoke-static {v0}, Lw/g;->a(Ljava/lang/Object;)Lw/g;

    move-result-object v0

    .line 82
    iget-object v4, v2, Lw/q;->a:Lw/p;

    invoke-interface {v4, v0}, Lw/p;->g(Lw/g;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    :cond_b
    :try_start_2
    new-instance v13, Lh0/s0;

    move-object/from16 v0, v19

    move/from16 v19, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 84
    invoke-static {v0}, Lh0/u1;->v(Lh0/v0;)Lh0/u1;

    move-result-object v15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 85
    sget-object v4, Lh0/r2;->b:Lh0/r2;

    .line 86
    new-instance v4, Landroid/util/ArrayMap;

    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    .line 87
    iget-object v6, v1, Lh0/r2;->a:Landroid/util/ArrayMap;

    .line 88
    invoke-virtual {v6}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v6

    .line 89
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 90
    iget-object v8, v1, Lh0/r2;->a:Landroid/util/ArrayMap;

    invoke-virtual {v8, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 91
    invoke-virtual {v4, v7, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 92
    :cond_c
    new-instance v1, Lh0/r2;

    invoke-direct {v1, v4}, Lh0/r2;-><init>(Landroid/util/ArrayMap;)V

    const/16 v21, 0x0

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move/from16 v16, v22

    .line 93
    invoke-direct/range {v13 .. v21}, Lh0/s0;-><init>(Ljava/util/ArrayList;Lh0/u1;IZLjava/util/ArrayList;ZLh0/r2;Lh0/v;)V

    .line 94
    iget-object v0, v3, Lu/h1;->r:Ly/a;

    .line 95
    invoke-static {v13, v5, v0}, Lcom/google/android/gms/internal/measurement/h4;->g(Lh0/s0;Landroid/hardware/camera2/CameraDevice;Ly/a;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 96
    iget-object v1, v2, Lw/q;->a:Lw/p;

    invoke-interface {v1, v0}, Lw/p;->h(Landroid/hardware/camera2/CaptureRequest;)V
    :try_end_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    :cond_d
    :try_start_3
    iget-object v0, v3, Lu/h1;->d:Lu/i2;

    iget-object v1, v3, Lu/h1;->h:Ljava/util/List;

    invoke-virtual {v0, v5, v2, v1}, Lu/i2;->m(Landroid/hardware/camera2/CameraDevice;Lw/q;Ljava/util/List;)Le9/c;

    move-result-object v0

    monitor-exit v24

    return-object v0

    :catch_0
    move-exception v0

    .line 98
    new-instance v1, Ll0/m;

    const/4 v12, 0x1

    invoke-direct {v1, v0, v12}, Ll0/m;-><init>(Ljava/lang/Object;I)V

    .line 99
    monitor-exit v24

    return-object v1

    :cond_e
    move-object/from16 v24, v7

    .line 100
    new-instance v1, Ljava/lang/IllegalStateException;

    iget v2, v3, Lu/h1;->j:I

    invoke-static {v2}, Lu/z;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    new-instance v0, Ll0/m;

    const/4 v12, 0x1

    invoke-direct {v0, v1, v12}, Ll0/m;-><init>(Ljava/lang/Object;I)V

    .line 102
    monitor-exit v24

    return-object v0

    .line 103
    :goto_7
    monitor-exit v24
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, Lcom/google/firebase/crashlytics/internal/concurrency/a;->w:I

    const-string v2, "bytes"

    const-string v4, "PRAGMA page_size"

    const-string v5, "PRAGMA page_count"

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    sget-object v10, Lj6/c;->z:Lj6/c;

    const/4 v11, 0x2

    const/4 v12, 0x1

    iget-object v13, v1, Lcom/google/firebase/crashlytics/internal/concurrency/a;->z:Ljava/lang/Object;

    iget-object v14, v1, Lcom/google/firebase/crashlytics/internal/concurrency/a;->y:Ljava/lang/Object;

    iget-object v15, v1, Lcom/google/firebase/crashlytics/internal/concurrency/a;->x:Ljava/lang/Object;

    const/4 v3, 0x0

    check-cast v15, Ln6/h;

    packed-switch v0, :pswitch_data_0

    check-cast v14, Ljava/util/HashMap;

    check-cast v13, Landroidx/fragment/app/c1;

    iget-object v0, v13, Landroidx/fragment/app/c1;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Landroid/database/Cursor;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v16

    if-eqz v16, :cond_8

    .line 105
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 106
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 107
    sget-object v16, Lj6/c;->x:Lj6/c;

    if-nez v3, :cond_0

    :goto_1
    move-object/from16 v3, v16

    goto :goto_2

    :cond_0
    if-ne v3, v12, :cond_1

    .line 108
    sget-object v16, Lj6/c;->y:Lj6/c;

    goto :goto_1

    :cond_1
    if-ne v3, v11, :cond_2

    move-object v3, v10

    goto :goto_2

    :cond_2
    if-ne v3, v9, :cond_3

    .line 109
    sget-object v16, Lj6/c;->A:Lj6/c;

    goto :goto_1

    :cond_3
    if-ne v3, v8, :cond_4

    .line 110
    sget-object v16, Lj6/c;->B:Lj6/c;

    goto :goto_1

    :cond_4
    if-ne v3, v7, :cond_5

    .line 111
    sget-object v16, Lj6/c;->C:Lj6/c;

    goto :goto_1

    :cond_5
    const/4 v7, 0x6

    if-ne v3, v7, :cond_6

    .line 112
    sget-object v16, Lj6/c;->D:Lj6/c;

    goto :goto_1

    .line 113
    :cond_6
    const-string v7, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 115
    const-string v8, "SQLiteEventStore"

    invoke-static {v8, v7, v3}, Ll4/c0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 116
    :goto_2
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    .line 117
    invoke-virtual {v14, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_7

    .line 118
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    :cond_7
    invoke-virtual {v14, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 120
    new-instance v9, Lj6/d;

    invoke-direct {v9, v7, v8, v3}, Lj6/d;-><init>(JLj6/c;)V

    .line 121
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    goto :goto_0

    .line 122
    :cond_8
    invoke-virtual {v14}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 123
    sget v6, Lj6/e;->c:I

    .line 124
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 125
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 126
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 127
    new-instance v7, Lj6/e;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v7, v6, v3}, Lj6/e;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 128
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 129
    :cond_9
    iget-object v2, v15, Ln6/h;->x:Lkd/e;

    invoke-virtual {v2}, Lkd/e;->s()J

    move-result-wide v2

    .line 130
    invoke-virtual {v15}, Ln6/h;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    .line 131
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 132
    :try_start_0
    const-string v7, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/String;

    .line 133
    invoke-virtual {v6, v7, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 135
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 136
    new-instance v10, Lj6/g;

    invoke-direct {v10, v8, v9, v2, v3}, Lj6/g;-><init>(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 138
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 140
    iput-object v10, v13, Landroidx/fragment/app/c1;->y:Ljava/lang/Object;

    .line 141
    invoke-virtual {v15}, Ln6/h;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v2

    .line 142
    invoke-virtual {v15}, Ln6/h;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v4

    mul-long/2addr v4, v2

    .line 143
    sget-object v2, Ln6/a;->f:Ln6/a;

    .line 144
    iget-wide v2, v2, Ln6/a;->a:J

    .line 145
    new-instance v6, Lj6/f;

    invoke-direct {v6, v4, v5, v2, v3}, Lj6/f;-><init>(JJ)V

    .line 146
    new-instance v2, Lj6/b;

    invoke-direct {v2, v6}, Lj6/b;-><init>(Lj6/f;)V

    .line 147
    iput-object v2, v13, Landroidx/fragment/app/c1;->z:Ljava/lang/Object;

    .line 148
    iget-object v2, v15, Ln6/h;->A:Lib/a;

    .line 149
    invoke-interface {v2}, Lib/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 150
    iput-object v2, v13, Landroidx/fragment/app/c1;->A:Ljava/lang/Object;

    .line 151
    new-instance v2, Lj6/a;

    iget-object v3, v13, Landroidx/fragment/app/c1;->y:Ljava/lang/Object;

    check-cast v3, Lj6/g;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v4, v13, Landroidx/fragment/app/c1;->z:Ljava/lang/Object;

    check-cast v4, Lj6/b;

    iget-object v5, v13, Landroidx/fragment/app/c1;->A:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v2, v3, v0, v4, v5}, Lj6/a;-><init>(Lj6/g;Ljava/util/List;Lj6/b;Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    .line 152
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 153
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    :goto_4
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 155
    throw v0

    .line 156
    :pswitch_0
    check-cast v14, Lg6/i;

    iget-object v0, v14, Lg6/i;->c:Lg6/m;

    iget-object v3, v14, Lg6/i;->a:Ljava/lang/String;

    check-cast v13, Lg6/j;

    move-object/from16 v6, p1

    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    const/16 v17, 0x0

    .line 157
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 158
    invoke-virtual {v15}, Ln6/h;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v5

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v8

    .line 159
    invoke-virtual {v15}, Ln6/h;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v4

    mul-long/2addr v4, v8

    .line 160
    iget-object v8, v15, Ln6/h;->z:Ln6/a;

    move-object v11, v13

    .line 161
    iget-wide v12, v8, Ln6/a;->a:J

    cmp-long v4, v4, v12

    if-ltz v4, :cond_a

    const-wide/16 v4, 0x1

    .line 162
    invoke-virtual {v15, v4, v5, v10, v3}, Ln6/h;->u(JLj6/c;Ljava/lang/String;)V

    const-wide/16 v2, -0x1

    .line 163
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_a

    .line 164
    :cond_a
    invoke-static {v6, v11}, Ln6/h;->g(Landroid/database/sqlite/SQLiteDatabase;Lg6/j;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 165
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_5

    .line 166
    :cond_b
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 167
    const-string v5, "backend_name"

    .line 168
    iget-object v10, v11, Lg6/j;->a:Ljava/lang/String;

    .line 169
    invoke-virtual {v4, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    iget-object v5, v11, Lg6/j;->c:Ld6/d;

    .line 171
    invoke-static {v5}, Lq6/a;->a(Ld6/d;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v10, "priority"

    invoke-virtual {v4, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 172
    const-string v5, "next_request_ms"

    invoke-virtual {v4, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 173
    iget-object v5, v11, Lg6/j;->b:[B

    if-eqz v5, :cond_c

    .line 174
    const-string v10, "extras"

    const/4 v11, 0x0

    invoke-static {v5, v11}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    :cond_c
    const-string v5, "transport_contexts"

    const/4 v10, 0x0

    invoke-virtual {v6, v5, v10, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v4

    .line 176
    :goto_5
    iget v8, v8, Ln6/a;->e:I

    .line 177
    iget-object v10, v0, Lg6/m;->b:[B

    .line 178
    array-length v11, v10

    if-gt v11, v8, :cond_d

    const/4 v11, 0x1

    goto :goto_6

    :cond_d
    const/4 v11, 0x0

    .line 179
    :goto_6
    new-instance v12, Landroid/content/ContentValues;

    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    .line 180
    const-string v13, "context_id"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v12, v13, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 181
    const-string v4, "transport_name"

    invoke-virtual {v12, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    iget-wide v3, v14, Lg6/i;->d:J

    .line 183
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "timestamp_ms"

    invoke-virtual {v12, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 184
    iget-wide v3, v14, Lg6/i;->e:J

    .line 185
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "uptime_ms"

    invoke-virtual {v12, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 186
    iget-object v0, v0, Lg6/m;->a:Ld6/c;

    .line 187
    iget-object v0, v0, Ld6/c;->a:Ljava/lang/String;

    .line 188
    const-string v3, "payload_encoding"

    invoke-virtual {v12, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    const-string v0, "code"

    .line 190
    iget-object v3, v14, Lg6/i;->b:Ljava/lang/Integer;

    .line 191
    invoke-virtual {v12, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 192
    const-string v0, "num_attempts"

    invoke-virtual {v12, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 193
    const-string v0, "inline"

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v12, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v11, :cond_e

    move-object v0, v10

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    .line 194
    new-array v0, v0, [B

    :goto_7
    const-string v3, "payload"

    invoke-virtual {v12, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 195
    const-string v0, "product_id"

    .line 196
    iget-object v3, v14, Lg6/i;->g:Ljava/lang/Integer;

    .line 197
    invoke-virtual {v12, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 198
    const-string v0, "pseudonymous_id"

    .line 199
    iget-object v3, v14, Lg6/i;->h:Ljava/lang/String;

    .line 200
    invoke-virtual {v12, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    const-string v0, "experiment_ids_clear_blob"

    .line 202
    iget-object v3, v14, Lg6/i;->i:[B

    .line 203
    invoke-virtual {v12, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 204
    const-string v0, "experiment_ids_encrypted_blob"

    .line 205
    iget-object v3, v14, Lg6/i;->j:[B

    .line 206
    invoke-virtual {v12, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 207
    const-string v0, "events"

    const/4 v3, 0x0

    invoke-virtual {v6, v0, v3, v12}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v4

    .line 208
    const-string v0, "event_id"

    if-nez v11, :cond_f

    .line 209
    array-length v3, v10

    int-to-double v11, v3

    move-object v7, v10

    int-to-double v9, v8

    div-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v9, v9

    const/4 v12, 0x1

    :goto_8
    if-gt v12, v9, :cond_f

    add-int/lit8 v3, v12, -0x1

    mul-int/2addr v3, v8

    mul-int v10, v12, v8

    .line 210
    array-length v11, v7

    .line 211
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 212
    invoke-static {v7, v3, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    .line 213
    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 214
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v0, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 215
    const-string v11, "sequence_num"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10, v11, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 216
    invoke-virtual {v10, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 217
    const-string v3, "event_payloads"

    const/4 v11, 0x0

    invoke-virtual {v6, v3, v11, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    .line 218
    :cond_f
    iget-object v2, v14, Lg6/i;->f:Ljava/util/Map;

    .line 219
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    .line 220
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 221
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 222
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v0, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 223
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "name"

    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v8, "value"

    invoke-virtual {v7, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    const-string v3, "event_metadata"

    const/4 v10, 0x0

    invoke-virtual {v6, v3, v10, v7}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_9

    .line 226
    :cond_10
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    return-object v0

    .line 227
    :pswitch_1
    check-cast v14, Ljava/util/ArrayList;

    check-cast v13, Lg6/j;

    move-object/from16 v0, p1

    check-cast v0, Landroid/database/Cursor;

    .line 228
    :goto_b
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    const/4 v8, 0x0

    .line 229
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const/4 v6, 0x7

    .line 230
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    if-eqz v6, :cond_11

    const/4 v6, 0x1

    goto :goto_c

    :cond_11
    const/4 v6, 0x0

    .line 231
    :goto_c
    new-instance v7, Lf1/c;

    .line 232
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 233
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 234
    iput-object v8, v7, Lf1/c;->g:Ljava/io/Serializable;

    const/4 v3, 0x1

    .line 235
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1c

    .line 236
    iput-object v8, v7, Lf1/c;->a:Ljava/lang/String;

    .line 237
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 238
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v7, Lf1/c;->e:Ljava/lang/Number;

    const/4 v8, 0x3

    .line 239
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    .line 240
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v7, Lf1/c;->f:Ljava/lang/Number;

    if-eqz v6, :cond_13

    .line 241
    new-instance v6, Lg6/m;

    const/4 v9, 0x4

    .line 242
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    .line 243
    sget-object v9, Ln6/h;->B:Ld6/c;

    :goto_d
    const/4 v10, 0x5

    goto :goto_e

    .line 244
    :cond_12
    new-instance v9, Ld6/c;

    invoke-direct {v9, v10}, Ld6/c;-><init>(Ljava/lang/String;)V

    goto :goto_d

    .line 245
    :goto_e
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    invoke-direct {v6, v9, v12}, Lg6/m;-><init>(Ld6/c;[B)V

    .line 246
    iput-object v6, v7, Lf1/c;->d:Ljava/lang/Object;

    move-object/from16 v22, v2

    const/4 v3, 0x0

    :goto_f
    const/4 v1, 0x6

    goto/16 :goto_13

    :cond_13
    const/4 v10, 0x5

    .line 247
    new-instance v6, Lg6/m;

    const/4 v9, 0x4

    .line 248
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_14

    .line 249
    sget-object v12, Ln6/h;->B:Ld6/c;

    goto :goto_10

    .line 250
    :cond_14
    new-instance v3, Ld6/c;

    invoke-direct {v3, v12}, Ld6/c;-><init>(Ljava/lang/String;)V

    move-object v12, v3

    .line 251
    :goto_10
    invoke-virtual {v15}, Ln6/h;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v18

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v20

    .line 252
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x0

    const-string v25, "sequence_num"

    .line 253
    const-string v19, "event_payloads"

    const-string v21, "event_id = ?"

    const/16 v23, 0x0

    invoke-virtual/range {v18 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    .line 254
    :try_start_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    .line 255
    :goto_11
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v20

    if-eqz v20, :cond_15

    const/4 v10, 0x0

    .line 256
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v11

    .line 257
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    array-length v10, v11

    add-int/2addr v9, v10

    const/4 v10, 0x5

    const/4 v11, 0x2

    goto :goto_11

    .line 259
    :cond_15
    new-array v9, v9, [B

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 260
    :goto_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v10, v1, :cond_16

    .line 261
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    move-object/from16 v22, v2

    .line 262
    array-length v2, v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 p1, v3

    const/4 v3, 0x0

    :try_start_5
    invoke-static {v1, v3, v9, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 263
    array-length v1, v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    add-int/2addr v11, v1

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, p1

    move-object/from16 v2, v22

    goto :goto_12

    :catchall_2
    move-exception v0

    goto/16 :goto_14

    :cond_16
    move-object/from16 v22, v2

    move-object/from16 p1, v3

    const/4 v3, 0x0

    .line 264
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    .line 265
    invoke-direct {v6, v12, v9}, Lg6/m;-><init>(Ld6/c;[B)V

    .line 266
    iput-object v6, v7, Lf1/c;->d:Ljava/lang/Object;

    goto :goto_f

    .line 267
    :goto_13
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_17

    .line 268
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 269
    iput-object v2, v7, Lf1/c;->b:Ljava/lang/Integer;

    :cond_17
    const/16 v2, 0x8

    .line 270
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_18

    .line 271
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 272
    iput-object v2, v7, Lf1/c;->c:Ljava/lang/Integer;

    :cond_18
    const/16 v2, 0x9

    .line 273
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_19

    .line 274
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 275
    iput-object v2, v7, Lf1/c;->h:Ljava/lang/Object;

    :cond_19
    const/16 v2, 0xa

    .line 276
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_1a

    .line 277
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    .line 278
    iput-object v2, v7, Lf1/c;->i:Ljava/lang/Object;

    :cond_1a
    const/16 v2, 0xb

    .line 279
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_1b

    .line 280
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    .line 281
    iput-object v2, v7, Lf1/c;->j:Ljava/lang/Object;

    .line 282
    :cond_1b
    invoke-virtual {v7}, Lf1/c;->c()Lg6/i;

    move-result-object v2

    .line 283
    new-instance v6, Ln6/b;

    invoke-direct {v6, v4, v5, v13, v2}, Ln6/b;-><init>(JLg6/j;Lg6/i;)V

    .line 284
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v2, v22

    const/4 v11, 0x2

    goto/16 :goto_b

    :catchall_3
    move-exception v0

    move-object/from16 p1, v3

    .line 285
    :goto_14
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    .line 286
    throw v0

    .line 287
    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null transportName"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const/16 v16, 0x0

    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll6/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lg6/j;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lg6/i;

    .line 12
    .line 13
    iget-object v3, v0, Ll6/a;->d:Ln6/d;

    .line 14
    .line 15
    check-cast v3, Ln6/h;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v4, v1, Lg6/j;->c:Ld6/d;

    .line 21
    .line 22
    iget-object v5, v2, Lg6/i;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, v1, Lg6/j;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-string v7, "TRuntime."

    .line 27
    .line 28
    const-string v8, "SQLiteEventStore"

    .line 29
    .line 30
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const/4 v8, 0x3

    .line 35
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_0

    .line 40
    .line 41
    new-instance v8, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v9, "Storing event with priority="

    .line 44
    .line 45
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v4, ", name="

    .line 52
    .line 53
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v4, " for destination "

    .line 60
    .line 61
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v7, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    :cond_0
    new-instance v4, Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 75
    .line 76
    const/4 v5, 0x6

    .line 77
    invoke-direct {v4, v3, v2, v1, v5}, Lcom/google/firebase/crashlytics/internal/concurrency/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ln6/h;->j(Ln6/f;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Ll6/a;->a:Ll/r2;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x1

    .line 93
    invoke-virtual {v0, v1, v3, v2}, Ll/r2;->x(Lg6/j;IZ)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    return-object v0
.end method

.method public k(Lx8/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx8/j;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lx8/a;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, p1}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsTasks;->a(Lx8/j;Ljava/util/concurrent/atomic/AtomicBoolean;Lx8/a;Lx8/i;)Lx8/i;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public l(Landroidx/concurrent/futures/k;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/w50;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lb0/s2;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lf1/d;

    .line 17
    .line 18
    :try_start_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/w50;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lq9/c;

    .line 21
    .line 22
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/w50;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iget v5, v1, Lb0/s2;->g:I

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v3, Lf1/b0;

    .line 32
    .line 33
    invoke-direct {v3, v4, v2, v5}, Lf1/b0;-><init>(Ljava/util/concurrent/Executor;Lf1/o;I)V

    .line 34
    .line 35
    .line 36
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/w50;->f:Ljava/lang/Object;
    :try_end_0
    .catch Lf1/c0; {:try_start_0 .. :try_end_0} :catch_1

    .line 37
    .line 38
    iget-object v2, v3, Lf1/b0;->g:Lf1/k;

    .line 39
    .line 40
    instance-of v3, v2, Lf1/a0;

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    new-instance v1, Ljava/lang/AssertionError;

    .line 45
    .line 46
    const-string v2, "The EncoderInput of video isn\'t a SurfaceInput."

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    check-cast v2, Lf1/a0;

    .line 56
    .line 57
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/w50;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    new-instance v4, Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 62
    .line 63
    const/16 v5, 0xb

    .line 64
    .line 65
    invoke-direct {v4, v0, p1, v1, v5}, Lcom/google/firebase/crashlytics/internal/concurrency/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v2, Lf1/a0;->w:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v1

    .line 71
    :try_start_1
    iput-object v4, v2, Lf1/a0;->z:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object v3, v2, Lf1/a0;->A:Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    iget-object p1, v2, Lf1/a0;->x:Landroid/view/Surface;

    .line 79
    .line 80
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    :try_start_2
    new-instance v1, Lb0/d;

    .line 84
    .line 85
    const/16 v5, 0x15

    .line 86
    .line 87
    invoke-direct {v1, v4, v5, p1}, Lb0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    iget-object v1, v2, Lf1/a0;->B:Lf1/b0;

    .line 96
    .line 97
    iget-object v1, v1, Lf1/b0;->a:Ljava/lang/String;

    .line 98
    .line 99
    const-string v2, "Unable to post to the supplied executor."

    .line 100
    .line 101
    invoke-static {v1, v2, p1}, La/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    throw p1

    .line 108
    :catch_1
    move-exception v1

    .line 109
    const-string v2, "VideoEncoderSession"

    .line 110
    .line 111
    const-string v3, "Unable to initialize video encoder."

    .line 112
    .line 113
    invoke-static {v2, v3, v1}, La/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    .line 117
    .line 118
    .line 119
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v1, "ConfigureVideoEncoderFuture "

    .line 122
    .line 123
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1

    .line 134
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->x:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->y:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Ljava/lang/String;

    .line 141
    .line 142
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->z:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lxb/a;

    .line 145
    .line 146
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 150
    .line 151
    .line 152
    new-instance v4, Ll4/m;

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    invoke-direct {v4, v3, v5}, Ll4/m;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 156
    .line 157
    .line 158
    sget-object v5, Ll4/i;->w:Ll4/i;

    .line 159
    .line 160
    invoke-virtual {p1, v4, v5}, Landroidx/concurrent/futures/k;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 161
    .line 162
    .line 163
    new-instance v4, Ll4/n;

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    invoke-direct {v4, v3, p1, v2, v5}, Ll4/n;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/concurrent/futures/k;Lxb/a;I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :pswitch_1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->x:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lnb/h;

    .line 176
    .line 177
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->y:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lhc/w;

    .line 180
    .line 181
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->z:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v2, Lpb/g;

    .line 184
    .line 185
    sget-object v3, Lhc/t;->x:Lhc/t;

    .line 186
    .line 187
    invoke-interface {v0, v3}, Lnb/h;->T(Lnb/g;)Lnb/f;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Lhc/w0;

    .line 192
    .line 193
    new-instance v4, La0/d;

    .line 194
    .line 195
    const/16 v5, 0x14

    .line 196
    .line 197
    invoke-direct {v4, v3, v5}, La0/d;-><init>(Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    sget-object v3, Ll4/i;->w:Ll4/i;

    .line 201
    .line 202
    invoke-virtual {p1, v4, v3}, Landroidx/concurrent/futures/k;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lhc/x;->b(Lnb/h;)Lmc/d;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v3, Lc3/b;

    .line 210
    .line 211
    const/4 v4, 0x0

    .line 212
    invoke-direct {v3, v2, p1, v4}, Lc3/b;-><init>(Lxb/p;Landroidx/concurrent/futures/k;Lnb/c;)V

    .line 213
    .line 214
    .line 215
    const/4 p1, 0x1

    .line 216
    invoke-static {v0, v4, v1, v3, p1}, Lhc/x;->n(Lhc/v;Lnb/a;Lhc/w;Lxb/p;I)Lhc/a0;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    return-object p1

    .line 221
    :pswitch_2
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->x:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Landroidx/concurrent/futures/n;

    .line 224
    .line 225
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->y:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Lk0/g;

    .line 228
    .line 229
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->z:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Ljava/util/Collection;

    .line 232
    .line 233
    new-instance v3, La0/d;

    .line 234
    .line 235
    const/16 v4, 0x10

    .line 236
    .line 237
    invoke-direct {v3, v0, v4}, La0/d;-><init>(Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v3, v1}, Landroidx/concurrent/futures/k;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 241
    .line 242
    .line 243
    new-instance v3, Lu5/c;

    .line 244
    .line 245
    const/16 v4, 0x11

    .line 246
    .line 247
    invoke-direct {v3, p1, v4}, Lu5/c;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v3, v1}, Ll0/k;->a(Le9/c;Ll0/c;Ljava/util/concurrent/Executor;)V

    .line 251
    .line 252
    .line 253
    new-instance p1, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    const-string v0, "surfaceList["

    .line 256
    .line 257
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v0, "]"

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    return-object p1

    .line 273
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Lx8/i;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loa/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lu/c1;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lio/flutter/plugin/common/MethodChannel$Result;

    .line 12
    .line 13
    const-string v3, "task"

    .line 14
    .line 15
    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lx8/i;->j()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const-string v4, "InAppReviewPlugin"

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    const-string v3, "onComplete: Successfully requested review flow"

    .line 28
    .line 29
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lx8/i;->h()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ly8/a;

    .line 37
    .line 38
    iget-object v0, v0, Loa/a;->y:Landroid/app/Activity;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Ly8/b;

    .line 44
    .line 45
    iget-boolean v3, p1, Ly8/b;->x:Z

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-static {v5}, La/a;->s(Ljava/lang/Object;)Lx8/p;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v3, Landroid/content/Intent;

    .line 55
    .line 56
    const-class v4, Lcom/google/android/play/core/common/PlayCoreDialogWrapperActivity;

    .line 57
    .line 58
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, Ly8/b;->w:Landroid/app/PendingIntent;

    .line 62
    .line 63
    const-string v4, "confirmation_intent"

    .line 64
    .line 65
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const-string v4, "window_flags"

    .line 81
    .line 82
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    new-instance p1, Lx8/j;

    .line 86
    .line 87
    invoke-direct {p1}, Lx8/j;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v1, v1, Lu/c1;->y:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Landroid/os/Handler;

    .line 93
    .line 94
    new-instance v4, Ly8/c;

    .line 95
    .line 96
    invoke-direct {v4, v1, p1}, Ly8/c;-><init>(Landroid/os/Handler;Lx8/j;)V

    .line 97
    .line 98
    .line 99
    const-string v1, "result_receiver"

    .line 100
    .line 101
    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Lx8/j;->a:Lx8/p;

    .line 108
    .line 109
    :goto_0
    const-string v0, "launchReviewFlow(...)"

    .line 110
    .line 111
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Leb/f0;

    .line 115
    .line 116
    const/4 v1, 0x3

    .line 117
    invoke-direct {v0, v1, v2}, Leb/f0;-><init>(ILio/flutter/plugin/common/MethodChannel$Result;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lx8/p;->b(Lx8/d;)Lx8/p;

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_1
    const-string p1, "onComplete: Unsuccessfully requested review flow"

    .line 125
    .line 126
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    const-string p1, "error"

    .line 130
    .line 131
    const-string v0, "In-App Review API unavailable"

    .line 132
    .line 133
    invoke-interface {v2, p1, v0, v5}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
