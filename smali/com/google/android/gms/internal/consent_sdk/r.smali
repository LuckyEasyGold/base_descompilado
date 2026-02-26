.class public final Lcom/google/android/gms/internal/consent_sdk/r;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Lcom/google/android/gms/internal/consent_sdk/c;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/consent_sdk/c;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/r;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/r;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/r;->a:Lcom/google/android/gms/internal/consent_sdk/c;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/r;->b:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lb9/l;Lb9/k;Z)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/i0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/r;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/s;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/q1;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    const-string v2, "No available form can be built."

    .line 20
    .line 21
    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/internal/consent_sdk/q1;-><init>(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/q1;->a()Lb9/j;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v0, p1}, Lb9/k;->onConsentFormLoadFailure(Lb9/j;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/r;->a:Lcom/google/android/gms/internal/consent_sdk/c;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/c;->b()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/c;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v2, v2, Lcom/google/android/gms/internal/consent_sdk/c;->w:Lcom/google/android/gms/internal/consent_sdk/d;

    .line 44
    .line 45
    iget-object v3, v2, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lcom/google/android/gms/internal/consent_sdk/b6;

    .line 48
    .line 49
    new-instance v4, Lcom/google/android/gms/internal/consent_sdk/b6;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/consent_sdk/b6;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v4}, Lcom/google/android/gms/internal/consent_sdk/f7;->a(Lcom/google/android/gms/internal/consent_sdk/g7;)Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    new-instance v3, Lcom/google/android/gms/internal/consent_sdk/b6;

    .line 60
    .line 61
    const/16 v4, 0x8

    .line 62
    .line 63
    invoke-direct {v3, v1, v4}, Lcom/google/android/gms/internal/consent_sdk/b6;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    new-instance v11, Lcom/google/android/gms/internal/consent_sdk/b6;

    .line 67
    .line 68
    const/4 v1, 0x7

    .line 69
    invoke-direct {v11, v1}, Lcom/google/android/gms/internal/consent_sdk/b6;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v2, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v7, v1

    .line 75
    check-cast v7, Lcom/google/android/gms/internal/consent_sdk/b6;

    .line 76
    .line 77
    iget-object v1, v2, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v9, v1

    .line 80
    check-cast v9, Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 81
    .line 82
    iget-object v1, v2, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v10, v1

    .line 85
    check-cast v10, Lcom/google/android/gms/internal/consent_sdk/g;

    .line 86
    .line 87
    iget-object v1, v2, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v12, v1

    .line 90
    check-cast v12, Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 91
    .line 92
    new-instance v6, Lo9/g0;

    .line 93
    .line 94
    const/4 v13, 0x1

    .line 95
    invoke-direct/range {v6 .. v13}, Lo9/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    move-object v1, v11

    .line 99
    new-instance v4, Lcom/google/android/gms/internal/consent_sdk/q;

    .line 100
    .line 101
    invoke-direct {v4, v8, v6}, Lcom/google/android/gms/internal/consent_sdk/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v5, v2, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 107
    .line 108
    iget-object v2, v2, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v13, v2

    .line 111
    check-cast v13, Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 112
    .line 113
    new-instance v6, Lcom/google/android/gms/internal/consent_sdk/n;

    .line 114
    .line 115
    move-object v11, v3

    .line 116
    move-object v9, v8

    .line 117
    move-object v10, v12

    .line 118
    move-object v12, v4

    .line 119
    move-object v8, v5

    .line 120
    invoke-direct/range {v6 .. v13}, Lcom/google/android/gms/internal/consent_sdk/n;-><init>(Lcom/google/android/gms/internal/consent_sdk/b6;Lcom/google/android/gms/internal/consent_sdk/f7;Lcom/google/android/gms/internal/consent_sdk/f7;Lcom/google/android/gms/internal/consent_sdk/f7;Lcom/google/android/gms/internal/consent_sdk/b6;Lcom/google/android/gms/internal/consent_sdk/q;Lcom/google/android/gms/internal/consent_sdk/f7;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v6}, Lcom/google/android/gms/internal/consent_sdk/f7;->a(Lcom/google/android/gms/internal/consent_sdk/g7;)Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/b6;->x:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 130
    .line 131
    if-nez v3, :cond_1

    .line 132
    .line 133
    iput-object v2, v1, Lcom/google/android/gms/internal/consent_sdk/b6;->x:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/b6;->b()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/m;

    .line 140
    .line 141
    move/from16 v2, p3

    .line 142
    .line 143
    iput-boolean v2, v1, Lcom/google/android/gms/internal/consent_sdk/m;->n:Z

    .line 144
    .line 145
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/consent_sdk/m;->b(Lb9/l;Lb9/k;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 152
    .line 153
    .line 154
    throw p1
.end method

.method public final b()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/r;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/s;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "UserMessagingPlatform"

    .line 12
    .line 13
    const-string v1, "Failed to load and cache a form due to null consent form resources."

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/r;->a:Lcom/google/android/gms/internal/consent_sdk/c;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/c;->b()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/c;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lcom/google/android/gms/internal/consent_sdk/c;->w:Lcom/google/android/gms/internal/consent_sdk/d;

    .line 31
    .line 32
    iget-object v2, v1, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/b6;

    .line 35
    .line 36
    new-instance v3, Lcom/google/android/gms/internal/consent_sdk/b6;

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/internal/consent_sdk/b6;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/f7;->a(Lcom/google/android/gms/internal/consent_sdk/g7;)Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/b6;

    .line 47
    .line 48
    const/16 v3, 0x8

    .line 49
    .line 50
    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/consent_sdk/b6;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    new-instance v10, Lcom/google/android/gms/internal/consent_sdk/b6;

    .line 54
    .line 55
    const/4 v0, 0x7

    .line 56
    invoke-direct {v10, v0}, Lcom/google/android/gms/internal/consent_sdk/b6;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, Lcom/google/android/gms/internal/consent_sdk/d;->b:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v6, v0

    .line 62
    check-cast v6, Lcom/google/android/gms/internal/consent_sdk/b6;

    .line 63
    .line 64
    iget-object v0, v1, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v8, v0

    .line 67
    check-cast v8, Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 68
    .line 69
    iget-object v0, v1, Lcom/google/android/gms/internal/consent_sdk/d;->i:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v9, v0

    .line 72
    check-cast v9, Lcom/google/android/gms/internal/consent_sdk/g;

    .line 73
    .line 74
    iget-object v0, v1, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v11, v0

    .line 77
    check-cast v11, Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 78
    .line 79
    new-instance v5, Lo9/g0;

    .line 80
    .line 81
    const/4 v12, 0x1

    .line 82
    invoke-direct/range {v5 .. v12}, Lo9/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    move-object v0, v10

    .line 86
    move-object v9, v11

    .line 87
    new-instance v11, Lcom/google/android/gms/internal/consent_sdk/q;

    .line 88
    .line 89
    invoke-direct {v11, v7, v5}, Lcom/google/android/gms/internal/consent_sdk/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v1, Lcom/google/android/gms/internal/consent_sdk/d;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/google/android/gms/internal/consent_sdk/d;->g:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v12, v1

    .line 99
    check-cast v12, Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 100
    .line 101
    new-instance v5, Lcom/google/android/gms/internal/consent_sdk/n;

    .line 102
    .line 103
    move-object v10, v2

    .line 104
    move-object v8, v7

    .line 105
    move-object v7, v3

    .line 106
    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/internal/consent_sdk/n;-><init>(Lcom/google/android/gms/internal/consent_sdk/b6;Lcom/google/android/gms/internal/consent_sdk/f7;Lcom/google/android/gms/internal/consent_sdk/f7;Lcom/google/android/gms/internal/consent_sdk/f7;Lcom/google/android/gms/internal/consent_sdk/b6;Lcom/google/android/gms/internal/consent_sdk/q;Lcom/google/android/gms/internal/consent_sdk/f7;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v5}, Lcom/google/android/gms/internal/consent_sdk/f7;->a(Lcom/google/android/gms/internal/consent_sdk/g7;)Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/b6;->x:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/f7;

    .line 116
    .line 117
    if-nez v2, :cond_1

    .line 118
    .line 119
    iput-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/b6;->x:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/b6;->b()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/m;

    .line 126
    .line 127
    const/4 v1, 0x1

    .line 128
    iput-boolean v1, v0, Lcom/google/android/gms/internal/consent_sdk/m;->m:Z

    .line 129
    .line 130
    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/i0;->a:Landroid/os/Handler;

    .line 131
    .line 132
    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/o;

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    invoke-direct {v2, p0, v3, v0}, Lcom/google/android/gms/internal/consent_sdk/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 145
    .line 146
    .line 147
    throw v0
.end method
