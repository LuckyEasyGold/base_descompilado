.class public final Lcom/google/android/gms/internal/ads/ft0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/ClientApi;

.field public final b:Landroid/content/Context;

.field public final c:I

.field public final d:Lcom/google/android/gms/internal/ads/mq0;

.field public e:Ly6/v2;

.field public final f:Lcom/google/android/gms/internal/ads/bt0;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ly6/p0;

.field public final i:Ly6/q0;

.field public final j:Ljava/util/Queue;

.field public final k:Lcom/google/android/gms/internal/ads/gt0;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/concurrent/ScheduledExecutorService;

.field public final o:Lcom/google/android/gms/internal/ads/lr0;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public r:Lcom/google/android/gms/internal/ads/hx0;

.field public final s:Lz7/a;

.field public final t:Lcom/google/android/gms/internal/ads/kt0;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/mq0;Ly6/v2;Ly6/p0;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/lr0;Lcom/google/android/gms/internal/ads/gt0;Lz7/a;I)V
    .locals 12

    move/from16 v0, p11

    iput v0, p0, Lcom/google/android/gms/internal/ads/ft0;->u:I

    .line 1
    const-string v1, "none"

    const/4 v11, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/ft0;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/mq0;Ly6/v2;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/lr0;Lcom/google/android/gms/internal/ads/gt0;Lz7/a;Lcom/google/android/gms/internal/ads/bt0;)V

    move-object/from16 p1, p6

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ft0;->h:Ly6/p0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/mq0;Ly6/v2;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/lr0;Lcom/google/android/gms/internal/ads/gt0;Lz7/a;Lcom/google/android/gms/internal/ads/bt0;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ft0;->l:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ft0;->a:Lcom/google/android/gms/ads/internal/ClientApi;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ft0;->b:Landroid/content/Context;

    iput p4, p0, Lcom/google/android/gms/internal/ads/ft0;->c:I

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ft0;->d:Lcom/google/android/gms/internal/ads/mq0;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    iget p2, p6, Ly6/v2;->z:I

    const/4 p3, 0x1

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 4
    sget-object p4, Lcom/google/android/gms/internal/ads/al;->X:Lcom/google/android/gms/internal/ads/wk;

    .line 5
    sget-object p5, Ly6/s;->e:Ly6/s;

    iget-object p5, p5, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 6
    invoke-virtual {p5, p4}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    move-result-object p4

    .line 7
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_0

    new-instance p2, Lcom/google/android/gms/internal/ads/pt0;

    .line 8
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/pt0;-><init>()V

    goto :goto_0

    .line 9
    :cond_0
    new-instance p4, Ljava/util/PriorityQueue;

    sget-object p5, Lcom/google/android/gms/internal/ads/v;->B:Lcom/google/android/gms/internal/ads/v;

    .line 10
    invoke-direct {p4, p2, p5}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    move-object p2, p4

    .line 11
    :goto_0
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ft0;->j:Ljava/util/Queue;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ft0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    .line 13
    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ft0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/ft0;->n:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/ft0;->o:Lcom/google/android/gms/internal/ads/lr0;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/ft0;->k:Lcom/google/android/gms/internal/ads/gt0;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ft0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ft0;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/ft0;->s:Lz7/a;

    new-instance p2, Lcom/google/android/gms/internal/ads/mq0;

    .line 16
    iget-object p3, p6, Ly6/v2;->w:Ljava/lang/String;

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    iget p4, p4, Ly6/v2;->x:I

    .line 17
    invoke-static {p4}, Lr6/c;->a(I)Lr6/c;

    move-result-object p4

    const/16 p5, 0x1b

    invoke-direct {p2, p3, p5, p4}, Lcom/google/android/gms/internal/ads/mq0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 18
    iput-object p1, p2, Lcom/google/android/gms/internal/ads/mq0;->z:Ljava/lang/Object;

    .line 19
    new-instance p1, Lcom/google/android/gms/internal/ads/kt0;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/kt0;-><init>(Lcom/google/android/gms/internal/ads/mq0;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ft0;->t:Lcom/google/android/gms/internal/ads/kt0;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/ft0;->f:Lcom/google/android/gms/internal/ads/bt0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/mq0;Ly6/v2;Ly6/q0;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/lr0;Lcom/google/android/gms/internal/ads/gt0;Lz7/a;Lcom/google/android/gms/internal/ads/bt0;I)V
    .locals 12

    move/from16 v0, p13

    iput v0, p0, Lcom/google/android/gms/internal/ads/ft0;->u:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    .line 2
    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/ft0;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/mq0;Ly6/v2;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/lr0;Lcom/google/android/gms/internal/ads/gt0;Lz7/a;Lcom/google/android/gms/internal/ads/bt0;)V

    move-object/from16 p1, p7

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ft0;->i:Ly6/q0;

    return-void
.end method


# virtual methods
.method public final a(Ly6/x1;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lb7/r0;->l:Lb7/k0;

    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/internal/ads/th0;

    .line 13
    .line 14
    const/16 v2, 0xd

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/gms/internal/ads/th0;-><init>(Lcom/google/android/gms/internal/ads/ft0;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 31
    .line 32
    .line 33
    iget v0, p1, Ly6/x1;->w:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eq v0, v2, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x8

    .line 39
    .line 40
    if-eq v0, v3, :cond_1

    .line 41
    .line 42
    const/16 v3, 0xa

    .line 43
    .line 44
    if-eq v0, v3, :cond_1

    .line 45
    .line 46
    const/16 v3, 0xb

    .line 47
    .line 48
    if-eq v0, v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/ft0;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 56
    .line 57
    iget v2, v0, Ly6/v2;->x:I

    .line 58
    .line 59
    iget-object v0, v0, Ly6/v2;->w:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    add-int/lit8 v3, v3, 0x1a

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    add-int/2addr v3, v4

    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    add-int/lit8 v3, v3, 0x3d

    .line 83
    .line 84
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 85
    .line 86
    .line 87
    const-string v3, "Preloading "

    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, ", for adUnitId:"

    .line 96
    .line 97
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, ", Ad load failed. Stop preloading due to non-retriable error:"

    .line 104
    .line 105
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lc7/k;->g(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->f:Lcom/google/android/gms/internal/ads/bt0;

    .line 121
    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/bt0;->a(Lcom/google/android/gms/internal/ads/ft0;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/mq0;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 130
    .line 131
    iget-object v1, v1, Ly6/v2;->w:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ft0;->p()Lr6/c;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const/16 v3, 0x1b

    .line 138
    .line 139
    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/mq0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ft0;->l:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/mq0;->z:Ljava/lang/Object;

    .line 145
    .line 146
    new-instance v5, Lcom/google/android/gms/internal/ads/kt0;

    .line 147
    .line 148
    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/ads/kt0;-><init>(Lcom/google/android/gms/internal/ads/mq0;)V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ft0;->r:Lcom/google/android/gms/internal/ads/hx0;

    .line 152
    .line 153
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->s:Lz7/a;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 163
    .line 164
    iget v7, v0, Ly6/v2;->z:I

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ft0;->q()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ft0;->f()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    move-object v6, p1

    .line 175
    invoke-virtual/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/hx0;->D(JLcom/google/android/gms/internal/ads/kt0;Ly6/x1;IILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    .line 177
    .line 178
    monitor-exit p0

    .line 179
    return-void

    .line 180
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 181
    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/Object;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/ft0;->i(Ljava/lang/Object;)Ly6/y1;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/d60;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    move-wide v5, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    check-cast v0, Lcom/google/android/gms/internal/ads/d60;

    .line 15
    .line 16
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/d60;->F:D

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/ft0;->i(Ljava/lang/Object;)Ly6/y1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/d60;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v0, Lcom/google/android/gms/internal/ads/d60;

    .line 28
    .line 29
    iget v0, v0, Lcom/google/android/gms/internal/ads/d60;->G:I

    .line 30
    .line 31
    :goto_2
    move v7, v0

    .line 32
    goto :goto_3

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p1, v0

    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_1
    const/4 v0, 0x2

    .line 38
    goto :goto_2

    .line 39
    :goto_3
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ft0;->s:Lz7/a;

    .line 40
    .line 41
    new-instance v2, Lcom/google/android/gms/internal/ads/lt0;

    .line 42
    .line 43
    move-object v3, p1

    .line 44
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/lt0;-><init>(Ljava/lang/Object;Lz7/a;DI)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ft0;->j:Ljava/util/Queue;

    .line 48
    .line 49
    invoke-interface {p1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/ft0;->i(Ljava/lang/Object;)Ly6/y1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ft0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    sget-object v3, Lb7/r0;->l:Lb7/k0;

    .line 72
    .line 73
    new-instance v4, Lcom/google/android/gms/internal/ads/th0;

    .line 74
    .line 75
    const/16 v5, 0xc

    .line 76
    .line 77
    invoke-direct {v4, p0, p1, v5}, Lcom/google/android/gms/internal/ads/th0;-><init>(Lcom/google/android/gms/internal/ads/ft0;Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ft0;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 84
    .line 85
    new-instance v4, Lcom/google/android/gms/internal/ads/e1;

    .line 86
    .line 87
    invoke-direct {v4, p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/e1;-><init>(Lcom/google/android/gms/internal/ads/ft0;JLy6/y1;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ft0;->f:Lcom/google/android/gms/internal/ads/bt0;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    sget-object p1, Lcom/google/android/gms/internal/ads/al;->E:Lcom/google/android/gms/internal/ads/wk;

    .line 98
    .line 99
    sget-object v0, Ly6/s;->e:Ly6/s;

    .line 100
    .line 101
    iget-object v0, v0, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ft0;->o:Lcom/google/android/gms/internal/ads/lr0;

    .line 116
    .line 117
    new-instance v0, Lcom/google/android/gms/internal/ads/mt0;

    .line 118
    .line 119
    const/4 v1, 0x4

    .line 120
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/mt0;-><init>(Lcom/google/android/gms/internal/ads/ft0;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/lt0;->a()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/lr0;->a(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    monitor-exit p0

    .line 133
    return-void

    .line 134
    :cond_3
    :try_start_1
    new-instance p1, Lcom/google/android/gms/internal/ads/mt0;

    .line 135
    .line 136
    const/4 v0, 0x3

    .line 137
    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/ads/mt0;-><init>(Lcom/google/android/gms/internal/ads/ft0;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/lt0;->a()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 145
    .line 146
    invoke-interface {v3, p1, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    .line 149
    monitor-exit p0

    .line 150
    return-void

    .line 151
    :cond_4
    :try_start_2
    sget-object p1, Lcom/google/android/gms/internal/ads/al;->E:Lcom/google/android/gms/internal/ads/wk;

    .line 152
    .line 153
    sget-object v0, Ly6/s;->e:Ly6/s;

    .line 154
    .line 155
    iget-object v0, v0, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 156
    .line 157
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ft0;->o:Lcom/google/android/gms/internal/ads/lr0;

    .line 170
    .line 171
    new-instance v0, Lcom/google/android/gms/internal/ads/mt0;

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/mt0;-><init>(Lcom/google/android/gms/internal/ads/ft0;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/lt0;->a()J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 182
    .line 183
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/lr0;->a(Ljava/lang/Runnable;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    .line 185
    .line 186
    monitor-exit p0

    .line 187
    return-void

    .line 188
    :cond_5
    :try_start_3
    new-instance p1, Lcom/google/android/gms/internal/ads/mt0;

    .line 189
    .line 190
    const/4 v0, 0x0

    .line 191
    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/ads/mt0;-><init>(Lcom/google/android/gms/internal/ads/ft0;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/lt0;->a()J

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 199
    .line 200
    invoke-interface {v3, p1, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 201
    .line 202
    .line 203
    monitor-exit p0

    .line 204
    return-void

    .line 205
    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 206
    throw p1
.end method

.method public final declared-synchronized c(Z)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->f:Lcom/google/android/gms/internal/ads/bt0;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ft0;->k:Lcom/google/android/gms/internal/ads/gt0;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/gt0;->c()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/bt0;->a(Lcom/google/android/gms/internal/ads/ft0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->k:Lcom/google/android/gms/internal/ads/gt0;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gt0;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gt0;->c()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ft0;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    .line 36
    new-instance v1, Lcom/google/android/gms/internal/ads/mt0;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/mt0;-><init>(Lcom/google/android/gms/internal/ads/ft0;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gt0;->b()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    invoke-interface {p1, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :cond_3
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    throw p1
.end method

.method public final declared-synchronized d()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->j:Ljava/util/Queue;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/google/android/gms/internal/ads/lt0;

    .line 19
    .line 20
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/lt0;->b:J

    .line 21
    .line 22
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/lt0;->d:J

    .line 23
    .line 24
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/lt0;->c:Lz7/a;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    add-long/2addr v2, v4

    .line 34
    cmp-long v1, v6, v2

    .line 35
    .line 36
    if-ltz v1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_1
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ft0;->f:Lcom/google/android/gms/internal/ads/bt0;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/bt0;->a(Lcom/google/android/gms/internal/ads/ft0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->j:Ljava/util/Queue;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Lb7/r0;->l:Lb7/k0;

    .line 33
    .line 34
    new-instance v1, Lcom/google/android/gms/internal/ads/mt0;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/mt0;-><init>(Lcom/google/android/gms/internal/ads/ft0;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    new-instance v1, Lcom/google/android/gms/internal/ads/mt0;

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/mt0;-><init>(Lcom/google/android/gms/internal/ads/ft0;I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :cond_1
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "none"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ft0;->l:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    const-string v0, "2"

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v0, "1"

    .line 16
    .line 17
    return-object v0
.end method

.method public final g(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/j71;
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ft0;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->d:Lcom/google/android/gms/internal/ads/mq0;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mq0;->z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/google/android/gms/internal/ads/ir;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance p1, Lcom/google/android/gms/internal/ads/ct0;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ct0;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wv;->y(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/p81;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Lc8/b;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lc8/b;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 36
    .line 37
    iget-object p1, p1, Ly6/v2;->w:Ljava/lang/String;

    .line 38
    .line 39
    iget v2, p0, Lcom/google/android/gms/internal/ads/ft0;->c:I

    .line 40
    .line 41
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ft0;->a:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 42
    .line 43
    invoke-virtual {v3, v1, p1, v0, v2}, Lcom/google/android/gms/ads/internal/ClientApi;->s2(Lc8/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ir;I)Lcom/google/android/gms/internal/ads/fv;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    new-instance p1, Lcom/google/android/gms/internal/ads/ct0;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ct0;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wv;->y(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/p81;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/b91;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 65
    .line 66
    iget-object v1, v1, Ly6/v2;->y:Ly6/b3;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/ft0;->v(Ly6/b3;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 72
    .line 73
    iget-object v1, v1, Ly6/v2;->y:Ly6/b3;

    .line 74
    .line 75
    new-instance v2, Lcom/google/android/gms/internal/ads/qt0;

    .line 76
    .line 77
    move-object v3, p1

    .line 78
    check-cast v3, Lcom/google/android/gms/internal/ads/rp0;

    .line 79
    .line 80
    invoke-direct {v2, p0, v0, v3}, Lcom/google/android/gms/internal/ads/qt0;-><init>(Lcom/google/android/gms/internal/ads/ft0;Lcom/google/android/gms/internal/ads/b91;Lcom/google/android/gms/internal/ads/rp0;)V

    .line 81
    .line 82
    .line 83
    check-cast p1, Lcom/google/android/gms/internal/ads/rp0;

    .line 84
    .line 85
    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/ads/rp0;->a2(Ly6/b3;Lcom/google/android/gms/internal/ads/mv;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    move-object p1, v0

    .line 89
    goto :goto_0

    .line 90
    :catch_0
    const-string p1, "Failed to load rewarded ad."

    .line 91
    .line 92
    invoke-static {p1}, Lc7/k;->h(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lcom/google/android/gms/internal/ads/ct0;

    .line 96
    .line 97
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ct0;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wv;->y(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/p81;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_0
    return-object p1

    .line 105
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->d:Lcom/google/android/gms/internal/ads/mq0;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mq0;->z:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    move-object v5, v0

    .line 116
    check-cast v5, Lcom/google/android/gms/internal/ads/ir;

    .line 117
    .line 118
    if-nez v5, :cond_2

    .line 119
    .line 120
    new-instance p1, Lcom/google/android/gms/internal/ads/ct0;

    .line 121
    .line 122
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ct0;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wv;->y(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/p81;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    new-instance v2, Lc8/b;

    .line 131
    .line 132
    invoke-direct {v2, p1}, Lc8/b;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Ly6/e3;

    .line 136
    .line 137
    invoke-direct {v3}, Ly6/e3;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 141
    .line 142
    iget-object v4, p1, Ly6/v2;->w:Ljava/lang/String;

    .line 143
    .line 144
    iget v6, p0, Lcom/google/android/gms/internal/ads/ft0;->c:I

    .line 145
    .line 146
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ft0;->a:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 147
    .line 148
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/ClientApi;->A2(Lc8/a;Ly6/e3;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ir;I)Ly6/l0;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-nez p1, :cond_3

    .line 153
    .line 154
    new-instance p1, Lcom/google/android/gms/internal/ads/ct0;

    .line 155
    .line 156
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ct0;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wv;->y(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/p81;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    goto :goto_1

    .line 164
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/b91;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 170
    .line 171
    iget-object v1, v1, Ly6/v2;->y:Ly6/b3;

    .line 172
    .line 173
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/ft0;->v(Ly6/b3;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 177
    .line 178
    iget-object v1, v1, Ly6/v2;->y:Ly6/b3;

    .line 179
    .line 180
    new-instance v2, Lcom/google/android/gms/internal/ads/ht0;

    .line 181
    .line 182
    move-object v3, p1

    .line 183
    check-cast v3, Lcom/google/android/gms/internal/ads/xk0;

    .line 184
    .line 185
    invoke-direct {v2, p0, v0, v3}, Lcom/google/android/gms/internal/ads/ht0;-><init>(Lcom/google/android/gms/internal/ads/ft0;Lcom/google/android/gms/internal/ads/b91;Lcom/google/android/gms/internal/ads/xk0;)V

    .line 186
    .line 187
    .line 188
    check-cast p1, Lcom/google/android/gms/internal/ads/xk0;

    .line 189
    .line 190
    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/ads/xk0;->n2(Ly6/b3;Ly6/b0;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 191
    .line 192
    .line 193
    move-object p1, v0

    .line 194
    goto :goto_1

    .line 195
    :catch_1
    move-exception v0

    .line 196
    move-object p1, v0

    .line 197
    const-string v0, "Failed to load interstitial ad."

    .line 198
    .line 199
    invoke-static {v0, p1}, Lc7/k;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    new-instance p1, Lcom/google/android/gms/internal/ads/ct0;

    .line 203
    .line 204
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ct0;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wv;->y(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/p81;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    :goto_1
    return-object p1

    .line 212
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->d:Lcom/google/android/gms/internal/ads/mq0;

    .line 213
    .line 214
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mq0;->z:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move-object v5, v0

    .line 223
    check-cast v5, Lcom/google/android/gms/internal/ads/ir;

    .line 224
    .line 225
    if-nez v5, :cond_4

    .line 226
    .line 227
    new-instance p1, Lcom/google/android/gms/internal/ads/ct0;

    .line 228
    .line 229
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ct0;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wv;->y(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/p81;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    goto :goto_2

    .line 237
    :cond_4
    new-instance v2, Lc8/b;

    .line 238
    .line 239
    invoke-direct {v2, p1}, Lc8/b;-><init>(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Ly6/e3;->b()Ly6/e3;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 247
    .line 248
    iget-object v4, p1, Ly6/v2;->w:Ljava/lang/String;

    .line 249
    .line 250
    iget v6, p0, Lcom/google/android/gms/internal/ads/ft0;->c:I

    .line 251
    .line 252
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ft0;->a:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 253
    .line 254
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/ClientApi;->G3(Lc8/a;Ly6/e3;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ir;I)Ly6/l0;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-nez p1, :cond_5

    .line 259
    .line 260
    new-instance p1, Lcom/google/android/gms/internal/ads/ct0;

    .line 261
    .line 262
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ct0;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wv;->y(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/p81;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    goto :goto_2

    .line 270
    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/b91;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 276
    .line 277
    iget-object v1, v1, Ly6/v2;->y:Ly6/b3;

    .line 278
    .line 279
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/ft0;->v(Ly6/b3;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 283
    .line 284
    new-instance v2, Lcom/google/android/gms/internal/ads/et0;

    .line 285
    .line 286
    invoke-direct {v2, p0, v0, v1}, Lcom/google/android/gms/internal/ads/et0;-><init>(Lcom/google/android/gms/internal/ads/ft0;Lcom/google/android/gms/internal/ads/b91;Ly6/v2;)V

    .line 287
    .line 288
    .line 289
    check-cast p1, Lcom/google/android/gms/internal/ads/po0;

    .line 290
    .line 291
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/po0;->x1(Lcom/google/android/gms/internal/ads/di;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 295
    .line 296
    iget-object v1, v1, Ly6/v2;->y:Ly6/b3;

    .line 297
    .line 298
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/po0;->a0(Ly6/b3;)Z
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 299
    .line 300
    .line 301
    move-object p1, v0

    .line 302
    goto :goto_2

    .line 303
    :catch_2
    move-exception v0

    .line 304
    move-object p1, v0

    .line 305
    const-string v0, "Failed to load app open ad."

    .line 306
    .line 307
    invoke-static {v0, p1}, Lc7/k;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    new-instance p1, Lcom/google/android/gms/internal/ads/ct0;

    .line 311
    .line 312
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ct0;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wv;->y(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/p81;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    :goto_2
    return-object p1

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ft0;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->R:Lcom/google/android/gms/internal/ads/wk;

    .line 7
    .line 8
    sget-object v1, Ly6/s;->e:Ly6/s;

    .line 9
    .line 10
    iget-object v1, v1, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->Q:Lcom/google/android/gms/internal/ads/wk;

    .line 24
    .line 25
    sget-object v1, Ly6/s;->e:Ly6/s;

    .line 26
    .line 27
    iget-object v1, v1, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0

    .line 40
    :pswitch_1
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->S:Lcom/google/android/gms/internal/ads/wk;

    .line 41
    .line 42
    sget-object v1, Ly6/s;->e:Ly6/s;

    .line 43
    .line 44
    iget-object v1, v1, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    return-wide v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge i(Ljava/lang/Object;)Ly6/y1;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ft0;->u:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/ads/fv;

    .line 7
    .line 8
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/fv;->g()Ly6/y1;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    const-string v0, "Failed to get response info for the rewarded ad."

    .line 15
    .line 16
    invoke-static {v0, p1}, Lc7/k;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :goto_0
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Ly6/l0;

    .line 22
    .line 23
    :try_start_1
    invoke-interface {p1}, Ly6/l0;->v()Ly6/y1;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    goto :goto_1

    .line 28
    :catch_1
    move-exception p1

    .line 29
    const-string v0, "Failed to get response info for  the interstitial ad."

    .line 30
    .line 31
    invoke-static {v0, p1}, Lc7/k;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    :goto_1
    return-object p1

    .line 36
    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zh;

    .line 37
    .line 38
    :try_start_2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zh;->d()Ly6/y1;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 42
    goto :goto_2

    .line 43
    :catch_2
    move-exception p1

    .line 44
    const-string v0, "Failed to get response info for the app open ad."

    .line 45
    .line 46
    invoke-static {v0, p1}, Lc7/k;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    :goto_2
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized j()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->j:Ljava/util/Queue;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 25
    .line 26
    iget v1, v1, Ly6/v2;->z:I

    .line 27
    .line 28
    if-lt v0, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 38
    .line 39
    new-instance v1, Lcom/google/android/gms/internal/ads/mt0;

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/mt0;-><init>(Lcom/google/android/gms/internal/ads/ft0;I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw v0
.end method

.method public final declared-synchronized k()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->K:Lcom/google/android/gms/internal/ads/wk;

    .line 3
    .line 4
    sget-object v1, Ly6/s;->e:Ly6/s;

    .line 5
    .line 6
    iget-object v2, v1, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->k:Lcom/google/android/gms/internal/ads/gt0;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gt0;->a()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->D:Lcom/google/android/gms/internal/ads/wk;

    .line 29
    .line 30
    iget-object v1, v1, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->f:Lcom/google/android/gms/internal/ads/bt0;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ft0;->s()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ft0;->d()V

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->j:Ljava/util/Queue;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    monitor-exit p0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    return v0

    .line 66
    :cond_2
    const/4 v0, 0x0

    .line 67
    return v0

    .line 68
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw v0
.end method

.method public final declared-synchronized l()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->N:Lcom/google/android/gms/internal/ads/wk;

    .line 5
    .line 6
    sget-object v2, Ly6/s;->e:Ly6/s;

    .line 7
    .line 8
    iget-object v3, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 9
    .line 10
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->L:Lcom/google/android/gms/internal/ads/wk;

    .line 24
    .line 25
    iget-object v4, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 26
    .line 27
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ft0;->j:Ljava/util/Queue;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne v0, v3, :cond_1

    .line 46
    .line 47
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ft0;->k:Lcom/google/android/gms/internal/ads/gt0;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gt0;->a()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ft0;->k:Lcom/google/android/gms/internal/ads/gt0;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gt0;->a()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->M:Lcom/google/android/gms/internal/ads/wk;

    .line 62
    .line 63
    iget-object v4, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 64
    .line 65
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ft0;->d()V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ft0;->j:Ljava/util/Queue;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lcom/google/android/gms/internal/ads/lt0;

    .line 87
    .line 88
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/ft0;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/4 v3, 0x0

    .line 94
    :goto_1
    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_6

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/google/android/gms/internal/ads/lt0;

    .line 111
    .line 112
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 113
    .line 114
    iget v5, v5, Ly6/v2;->x:I

    .line 115
    .line 116
    invoke-static {v5}, Lr6/c;->a(I)Lr6/c;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/lt0;->a:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/ft0;->i(Ljava/lang/Object;)Ly6/y1;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    instance-of v7, v6, Lcom/google/android/gms/internal/ads/d60;

    .line 127
    .line 128
    if-nez v7, :cond_4

    .line 129
    .line 130
    move-object v14, v3

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    check-cast v6, Lcom/google/android/gms/internal/ads/d60;

    .line 133
    .line 134
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/d60;->z:Ljava/lang/String;

    .line 135
    .line 136
    move-object v14, v6

    .line 137
    :goto_2
    if-eqz v0, :cond_6

    .line 138
    .line 139
    if-eqz v5, :cond_6

    .line 140
    .line 141
    if-eqz v14, :cond_6

    .line 142
    .line 143
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/lt0;->b:J

    .line 144
    .line 145
    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/lt0;->b:J

    .line 146
    .line 147
    cmp-long v0, v5, v7

    .line 148
    .line 149
    if-gez v0, :cond_6

    .line 150
    .line 151
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/ft0;->r:Lcom/google/android/gms/internal/ads/hx0;

    .line 152
    .line 153
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ft0;->s:Lz7/a;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v10

    .line 162
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 163
    .line 164
    iget v12, v0, Ly6/v2;->z:I

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ft0;->q()I

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/ft0;->t:Lcom/google/android/gms/internal/ads/kt0;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ft0;->f()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    const-string v8, "poll_ad"

    .line 177
    .line 178
    const-string v9, "psvroc_ts"

    .line 179
    .line 180
    invoke-virtual/range {v7 .. v16}, Lcom/google/android/gms/internal/ads/hx0;->G(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Lcom/google/android/gms/internal/ads/kt0;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    move-object v4, v3

    .line 185
    :cond_6
    :goto_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ft0;->f:Lcom/google/android/gms/internal/ads/bt0;

    .line 186
    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/bt0;->b(Lcom/google/android/gms/internal/ads/ft0;)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ft0;->h()J

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    const-wide/16 v7, 0x0

    .line 198
    .line 199
    cmp-long v0, v5, v7

    .line 200
    .line 201
    if-gez v0, :cond_8

    .line 202
    .line 203
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->P:Lcom/google/android/gms/internal/ads/wk;

    .line 204
    .line 205
    iget-object v2, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 206
    .line 207
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/Long;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 214
    .line 215
    .line 216
    move-result-wide v5

    .line 217
    :cond_8
    cmp-long v0, v5, v7

    .line 218
    .line 219
    if-lez v0, :cond_9

    .line 220
    .line 221
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ft0;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 222
    .line 223
    new-instance v2, Lcom/google/android/gms/internal/ads/mt0;

    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    invoke-direct {v2, v1, v7}, Lcom/google/android/gms/internal/ads/mt0;-><init>(Lcom/google/android/gms/internal/ads/ft0;I)V

    .line 227
    .line 228
    .line 229
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 230
    .line 231
    invoke-interface {v0, v2, v5, v6, v7}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ft0;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    .line 237
    .line 238
    :goto_4
    if-nez v4, :cond_a

    .line 239
    .line 240
    monitor-exit p0

    .line 241
    return-object v3

    .line 242
    :cond_a
    :try_start_1
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/lt0;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 243
    .line 244
    monitor-exit p0

    .line 245
    return-object v0

    .line 246
    :goto_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 247
    throw v0
.end method

.method public final declared-synchronized m()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->f:Lcom/google/android/gms/internal/ads/bt0;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    new-instance v1, Lcom/google/android/gms/internal/ads/mt0;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/mt0;-><init>(Lcom/google/android/gms/internal/ads/ft0;I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method public final declared-synchronized n()Ljava/lang/String;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->j:Ljava/util/Queue;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/lt0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    move-object v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/lt0;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18
    .line 19
    :try_start_4
    monitor-exit p0

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    move-object v0, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ft0;->i(Ljava/lang/Object;)Ly6/y1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    instance-of v2, v0, Lcom/google/android/gms/internal/ads/d60;

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    check-cast v0, Lcom/google/android/gms/internal/ads/d60;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/d60;->z:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 36
    .line 37
    :goto_2
    monitor-exit p0

    .line 38
    return-object v1

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_3

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 43
    :try_start_6
    throw v0

    .line 44
    :goto_3
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 45
    throw v0
.end method

.method public final declared-synchronized o(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x5

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    :try_start_0
    invoke-static {v0}, Lv7/z;->a(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->k:Lcom/google/android/gms/internal/ads/gt0;

    .line 14
    .line 15
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    if-lez p1, :cond_1

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_1
    :try_start_1
    invoke-static {v1}, Lv7/z;->a(Z)V

    .line 20
    .line 21
    .line 22
    int-to-long v1, p1

    .line 23
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/gt0;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 30
    :try_start_4
    throw p1

    .line 31
    :catchall_1
    move-exception p1

    .line 32
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 33
    throw p1
.end method

.method public final p()Lr6/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 2
    .line 3
    iget v0, v0, Ly6/v2;->x:I

    .line 4
    .line 5
    invoke-static {v0}, Lr6/c;->a(I)Lr6/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final declared-synchronized q()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->j:Ljava/util/Queue;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final r()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ft0;->q()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 22
    .line 23
    iget v1, v1, Ly6/v2;->z:I

    .line 24
    .line 25
    if-ge v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->k:Lcom/google/android/gms/internal/ads/gt0;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gt0;->f:Lz7/a;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/gt0;->e:J

    .line 39
    .line 40
    cmp-long v0, v1, v3

    .line 41
    .line 42
    if-gez v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 48
    return v0
.end method

.method public final declared-synchronized s()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ft0;->d()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ft0;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->j:Ljava/util/Queue;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 31
    .line 32
    iget v1, v1, Ly6/v2;->z:I

    .line 33
    .line 34
    if-lt v0, v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ft0;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v0
.end method

.method public final declared-synchronized t()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lx6/l;->C:Lx6/l;

    .line 3
    .line 4
    iget-object v0, v0, Lx6/l;->g:Lcom/google/android/gms/internal/measurement/q4;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q4;->v()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 13
    .line 14
    iget-object v0, v0, Ly6/v2;->w:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "Empty activity context at preloading: "

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lc7/k;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->b:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ft0;->g(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/j71;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ft0;->g(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/j71;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/in0;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/in0;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ft0;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 49
    .line 50
    new-instance v3, Lcom/google/android/gms/internal/ads/o81;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct {v3, v0, v4, v1}, Lcom/google/android/gms/internal/ads/o81;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/k71;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v0
.end method

.method public final u(I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    invoke-static {v1}, Lv7/z;->a(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 11
    .line 12
    iget v1, v1, Ly6/v2;->x:I

    .line 13
    .line 14
    invoke-static {v1}, Lr6/c;->a(I)Lr6/c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 19
    .line 20
    iget v2, v2, Ly6/v2;->z:I

    .line 21
    .line 22
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ft0;->j:Ljava/util/Queue;

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    monitor-enter p0

    .line 29
    :try_start_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 30
    .line 31
    new-instance v5, Ly6/v2;

    .line 32
    .line 33
    iget-object v6, v4, Ly6/v2;->w:Ljava/lang/String;

    .line 34
    .line 35
    iget v7, v4, Ly6/v2;->x:I

    .line 36
    .line 37
    iget-object v8, v4, Ly6/v2;->y:Ly6/b3;

    .line 38
    .line 39
    if-lez p1, :cond_1

    .line 40
    .line 41
    move v4, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget v4, v4, Ly6/v2;->z:I

    .line 44
    .line 45
    :goto_1
    invoke-direct {v5, v6, v7, v8, v4}, Ly6/v2;-><init>(Ljava/lang/String;ILy6/b3;I)V

    .line 46
    .line 47
    .line 48
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ft0;->j:Ljava/util/Queue;

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-le v5, p1, :cond_5

    .line 57
    .line 58
    sget-object v5, Lcom/google/android/gms/internal/ads/al;->x:Lcom/google/android/gms/internal/ads/wk;

    .line 59
    .line 60
    sget-object v6, Ly6/s;->e:Ly6/s;

    .line 61
    .line 62
    iget-object v6, v6, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 63
    .line 64
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    new-instance v5, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_2
    if-ge v0, p1, :cond_3

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lcom/google/android/gms/internal/ads/lt0;

    .line 88
    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_2
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v4, v5}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-le v3, v0, :cond_5

    .line 112
    .line 113
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->f:Lcom/google/android/gms/internal/ads/bt0;

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    sub-int/2addr v3, v4

    .line 122
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    add-int/lit8 v3, v3, -0x1

    .line 129
    .line 130
    :cond_4
    invoke-virtual {v0, p0, v3}, Lcom/google/android/gms/internal/ads/bt0;->c(Lcom/google/android/gms/internal/ads/ft0;I)V

    .line 131
    .line 132
    .line 133
    :cond_5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->r:Lcom/google/android/gms/internal/ads/hx0;

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ft0;->s:Lz7/a;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 150
    .line 151
    iget-object v5, v5, Ly6/v2;->w:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hx0;->x:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lcom/google/android/gms/internal/ads/sd0;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sd0;->a()Lcom/google/android/gms/internal/ads/de1;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v6, "action"

    .line 162
    .line 163
    const-string v7, "cache_resize"

    .line 164
    .line 165
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/de1;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v6, "cs_ts"

    .line 169
    .line 170
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v0, v6, v3}, Lcom/google/android/gms/internal/ads/de1;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v3, "orig_ma"

    .line 178
    .line 179
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/de1;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v2, "max_ads"

    .line 187
    .line 188
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {v0, v2, p1}, Lcom/google/android/gms/internal/ads/de1;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string p1, "ad_format"

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/de1;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string p1, "ad_unit_id"

    .line 211
    .line 212
    invoke-virtual {v0, p1, v5}, Lcom/google/android/gms/internal/ads/de1;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string p1, "pid"

    .line 216
    .line 217
    const/4 v1, 0x0

    .line 218
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/de1;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string p1, "pv"

    .line 222
    .line 223
    const-string v1, "1"

    .line 224
    .line 225
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/de1;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/de1;->u()V

    .line 229
    .line 230
    .line 231
    :cond_6
    return-void

    .line 232
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 233
    throw p1
.end method

.method public final v(Ly6/b3;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->C:Lcom/google/android/gms/internal/ads/wk;

    .line 2
    .line 3
    sget-object v1, Ly6/s;->e:Ly6/s;

    .line 4
    .line 5
    iget-object v1, v1, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Ly6/b3;->X:Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ft0;->q()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v1, "plcs"

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 31
    .line 32
    iget v0, v0, Ly6/v2;->z:I

    .line 33
    .line 34
    const-string v1, "plbs"

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ft0;->l:Ljava/lang/String;

    .line 40
    .line 41
    const-string v1, "plid"

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
