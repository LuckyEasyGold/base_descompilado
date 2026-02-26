.class public final Lkc/d0;
.super Lcom/google/android/gms/internal/ads/en1;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lkc/b0;
.implements Lkc/h;
.implements Llc/i;


# static fields
.field public static final synthetic A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "_state$volatile"

    .line 4
    .line 5
    const-class v2, Lkc/d0;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lkc/d0;->A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkc/d0;->_state$volatile:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final G(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Llc/b;->b:Lc7/f;

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1}, Lkc/d0;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final H(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lkc/d0;->A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return v2

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    :try_start_1
    invoke-static {v1, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return v1

    .line 31
    :cond_1
    :try_start_2
    invoke-virtual {v0, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lkc/d0;->z:I

    .line 35
    .line 36
    and-int/lit8 p2, p1, 0x1

    .line 37
    .line 38
    if-nez p2, :cond_b

    .line 39
    .line 40
    add-int/2addr p1, v1

    .line 41
    iput p1, p0, Lkc/d0;->z:I

    .line 42
    .line 43
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/en1;->y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, [Lkc/f0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    monitor-exit p0

    .line 48
    :goto_0
    check-cast p2, [Lkc/f0;

    .line 49
    .line 50
    if-eqz p2, :cond_9

    .line 51
    .line 52
    array-length v0, p2

    .line 53
    move v3, v2

    .line 54
    :goto_1
    if-ge v3, v0, :cond_9

    .line 55
    .line 56
    aget-object v4, p2, v3

    .line 57
    .line 58
    if-eqz v4, :cond_8

    .line 59
    .line 60
    iget-object v4, v4, Lkc/f0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-nez v5, :cond_2

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    sget-object v6, Lkc/e0;->b:Lc7/f;

    .line 70
    .line 71
    if-ne v5, v6, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    sget-object v7, Lkc/e0;->a:Lc7/f;

    .line 75
    .line 76
    if-ne v5, v7, :cond_6

    .line 77
    .line 78
    :cond_4
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eq v7, v5, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_7

    .line 97
    .line 98
    check-cast v5, Lhc/h;

    .line 99
    .line 100
    sget-object v4, Ljb/r;->a:Ljb/r;

    .line 101
    .line 102
    invoke-virtual {v5, v4}, Lhc/h;->resumeWith(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-eq v6, v5, :cond_6

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_8
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_9
    monitor-enter p0

    .line 117
    :try_start_3
    iget p2, p0, Lkc/d0;->z:I

    .line 118
    .line 119
    if-ne p2, p1, :cond_a

    .line 120
    .line 121
    add-int/2addr p1, v1

    .line 122
    iput p1, p0, Lkc/d0;->z:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    .line 124
    monitor-exit p0

    .line 125
    return v1

    .line 126
    :catchall_1
    move-exception p1

    .line 127
    goto :goto_4

    .line 128
    :cond_a
    :try_start_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/en1;->y:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, [Lkc/f0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 131
    .line 132
    monitor-exit p0

    .line 133
    move v8, p2

    .line 134
    move-object p2, p1

    .line 135
    move p1, v8

    .line 136
    goto :goto_0

    .line 137
    :goto_4
    monitor-exit p0

    .line 138
    throw p1

    .line 139
    :cond_b
    add-int/lit8 p1, p1, 0x2

    .line 140
    .line 141
    :try_start_5
    iput p1, p0, Lkc/d0;->z:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 142
    .line 143
    monitor-exit p0

    .line 144
    return v1

    .line 145
    :goto_5
    monitor-exit p0

    .line 146
    throw p1
.end method

.method public final a(Lnb/h;ILjc/a;)Lkc/h;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    sget-object v0, Ljc/a;->x:Ljc/a;

    .line 11
    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    if-eqz p2, :cond_2

    .line 16
    .line 17
    const/4 v0, -0x3

    .line 18
    if-ne p2, v0, :cond_3

    .line 19
    .line 20
    :cond_2
    sget-object v0, Ljc/a;->w:Ljc/a;

    .line 21
    .line 22
    if-ne p3, v0, :cond_3

    .line 23
    .line 24
    :goto_1
    return-object p0

    .line 25
    :cond_3
    new-instance v0, Lkc/d;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2, p3}, Lkc/d;-><init>(Lkc/h;Lnb/h;ILjc/a;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final b(Lkc/i;Lnb/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lkc/c0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lkc/c0;

    .line 11
    .line 12
    iget v3, v2, Lkc/c0;->D:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lkc/c0;->D:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lkc/c0;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lkc/c0;-><init>(Lkc/d0;Lnb/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lkc/c0;->B:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lob/a;->w:Lob/a;

    .line 32
    .line 33
    iget v4, v2, Lkc/c0;->D:I

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x1

    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    if-eq v4, v8, :cond_3

    .line 41
    .line 42
    if-eq v4, v7, :cond_2

    .line 43
    .line 44
    if-ne v4, v6, :cond_1

    .line 45
    .line 46
    iget-object v4, v2, Lkc/c0;->A:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v9, v2, Lkc/c0;->z:Lhc/w0;

    .line 49
    .line 50
    iget-object v10, v2, Lkc/c0;->y:Lkc/f0;

    .line 51
    .line 52
    iget-object v11, v2, Lkc/c0;->x:Lkc/i;

    .line 53
    .line 54
    iget-object v12, v2, Lkc/c0;->w:Lkc/d0;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v0}, Ld8/e;->q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    move-object v0, v4

    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto/16 :goto_a

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    iget-object v4, v2, Lkc/c0;->A:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v9, v2, Lkc/c0;->z:Lhc/w0;

    .line 76
    .line 77
    iget-object v10, v2, Lkc/c0;->y:Lkc/f0;

    .line 78
    .line 79
    iget-object v11, v2, Lkc/c0;->x:Lkc/i;

    .line 80
    .line 81
    iget-object v12, v2, Lkc/c0;->w:Lkc/d0;

    .line 82
    .line 83
    :try_start_1
    invoke-static {v0}, Ld8/e;->q(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :cond_3
    iget-object v10, v2, Lkc/c0;->y:Lkc/f0;

    .line 89
    .line 90
    iget-object v4, v2, Lkc/c0;->x:Lkc/i;

    .line 91
    .line 92
    iget-object v12, v2, Lkc/c0;->w:Lkc/d0;

    .line 93
    .line 94
    :try_start_2
    invoke-static {v0}, Ld8/e;->q(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    invoke-static {v0}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    monitor-enter p0

    .line 102
    :try_start_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/en1;->y:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, [Lkc/f0;

    .line 105
    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/en1;->d()[Lkc/f0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/en1;->y:Ljava/lang/Object;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    goto/16 :goto_e

    .line 117
    .line 118
    :cond_5
    iget v4, v1, Lcom/google/android/gms/internal/ads/en1;->w:I

    .line 119
    .line 120
    array-length v9, v0

    .line 121
    if-lt v4, v9, :cond_6

    .line 122
    .line 123
    array-length v4, v0

    .line 124
    mul-int/lit8 v4, v4, 0x2

    .line 125
    .line 126
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v4, "copyOf(...)"

    .line 131
    .line 132
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v4, v0

    .line 136
    check-cast v4, [Lkc/f0;

    .line 137
    .line 138
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/en1;->y:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, [Lkc/f0;

    .line 141
    .line 142
    :cond_6
    :goto_1
    iget v4, v1, Lcom/google/android/gms/internal/ads/en1;->x:I

    .line 143
    .line 144
    :cond_7
    aget-object v9, v0, v4

    .line 145
    .line 146
    if-nez v9, :cond_8

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/en1;->c()Lkc/f0;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    aput-object v9, v0, v4

    .line 153
    .line 154
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 155
    .line 156
    array-length v10, v0

    .line 157
    if-lt v4, v10, :cond_9

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    :cond_9
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v10, v9, Lkc/f0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 164
    .line 165
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    if-eqz v11, :cond_a

    .line 170
    .line 171
    const/4 v10, 0x0

    .line 172
    goto :goto_2

    .line 173
    :cond_a
    sget-object v11, Lkc/e0;->a:Lc7/f;

    .line 174
    .line 175
    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const/4 v10, 0x1

    .line 179
    :goto_2
    if-eqz v10, :cond_7

    .line 180
    .line 181
    iput v4, v1, Lcom/google/android/gms/internal/ads/en1;->x:I

    .line 182
    .line 183
    iget v0, v1, Lcom/google/android/gms/internal/ads/en1;->w:I

    .line 184
    .line 185
    add-int/lit8 v0, v0, 0x1

    .line 186
    .line 187
    iput v0, v1, Lcom/google/android/gms/internal/ads/en1;->w:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 188
    .line 189
    monitor-exit p0

    .line 190
    move-object/from16 v4, p1

    .line 191
    .line 192
    move-object v12, v1

    .line 193
    move-object v10, v9

    .line 194
    :goto_3
    :try_start_4
    invoke-interface {v2}, Lnb/c;->getContext()Lnb/h;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sget-object v9, Lhc/t;->x:Lhc/t;

    .line 199
    .line 200
    invoke-interface {v0, v9}, Lnb/h;->T(Lnb/g;)Lnb/f;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lhc/w0;

    .line 205
    .line 206
    move-object v9, v0

    .line 207
    move-object v11, v4

    .line 208
    const/4 v0, 0x0

    .line 209
    :cond_b
    :goto_4
    sget-object v4, Lkc/d0;->A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 210
    .line 211
    invoke-virtual {v4, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    if-eqz v9, :cond_d

    .line 216
    .line 217
    invoke-interface {v9}, Lhc/w0;->e()Z

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    if-eqz v13, :cond_c

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_c
    invoke-interface {v9}, Lhc/w0;->u()Ljava/util/concurrent/CancellationException;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    throw v0

    .line 229
    :cond_d
    :goto_5
    if-eqz v0, :cond_e

    .line 230
    .line 231
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    if-nez v13, :cond_11

    .line 236
    .line 237
    :cond_e
    sget-object v0, Llc/b;->b:Lc7/f;

    .line 238
    .line 239
    if-ne v4, v0, :cond_f

    .line 240
    .line 241
    const/4 v0, 0x0

    .line 242
    goto :goto_6

    .line 243
    :cond_f
    move-object v0, v4

    .line 244
    :goto_6
    iput-object v12, v2, Lkc/c0;->w:Lkc/d0;

    .line 245
    .line 246
    iput-object v11, v2, Lkc/c0;->x:Lkc/i;

    .line 247
    .line 248
    iput-object v10, v2, Lkc/c0;->y:Lkc/f0;

    .line 249
    .line 250
    iput-object v9, v2, Lkc/c0;->z:Lhc/w0;

    .line 251
    .line 252
    iput-object v4, v2, Lkc/c0;->A:Ljava/lang/Object;

    .line 253
    .line 254
    iput v7, v2, Lkc/c0;->D:I

    .line 255
    .line 256
    invoke-interface {v11, v0, v2}, Lkc/i;->emit(Ljava/lang/Object;Lnb/c;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-ne v0, v3, :cond_10

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_10
    :goto_7
    move-object v0, v4

    .line 264
    :cond_11
    iget-object v4, v10, Lkc/f0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 265
    .line 266
    sget-object v13, Lkc/e0;->a:Lc7/f;

    .line 267
    .line 268
    invoke-virtual {v4, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-static {v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget-object v14, Lkc/e0;->b:Lc7/f;

    .line 276
    .line 277
    if-ne v4, v14, :cond_12

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_12
    iput-object v12, v2, Lkc/c0;->w:Lkc/d0;

    .line 281
    .line 282
    iput-object v11, v2, Lkc/c0;->x:Lkc/i;

    .line 283
    .line 284
    iput-object v10, v2, Lkc/c0;->y:Lkc/f0;

    .line 285
    .line 286
    iput-object v9, v2, Lkc/c0;->z:Lhc/w0;

    .line 287
    .line 288
    iput-object v0, v2, Lkc/c0;->A:Ljava/lang/Object;

    .line 289
    .line 290
    iput v6, v2, Lkc/c0;->D:I

    .line 291
    .line 292
    sget-object v4, Ljb/r;->a:Ljb/r;

    .line 293
    .line 294
    new-instance v14, Lhc/h;

    .line 295
    .line 296
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/k4;->i(Lnb/c;)Lnb/c;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    invoke-direct {v14, v8, v15}, Lhc/h;-><init>(ILnb/c;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v14}, Lhc/h;->s()V

    .line 304
    .line 305
    .line 306
    iget-object v15, v10, Lkc/f0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 307
    .line 308
    :cond_13
    invoke-virtual {v15, v13, v14}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v16

    .line 312
    if-eqz v16, :cond_14

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_14
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    if-eq v5, v13, :cond_13

    .line 320
    .line 321
    invoke-virtual {v14, v4}, Lhc/h;->resumeWith(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :goto_8
    invoke-virtual {v14}, Lhc/h;->r()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    sget-object v13, Lob/a;->w:Lob/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 329
    .line 330
    if-ne v5, v13, :cond_15

    .line 331
    .line 332
    move-object v4, v5

    .line 333
    :cond_15
    if-ne v4, v3, :cond_b

    .line 334
    .line 335
    :goto_9
    return-object v3

    .line 336
    :goto_a
    monitor-enter v12

    .line 337
    :try_start_5
    iget v2, v12, Lcom/google/android/gms/internal/ads/en1;->w:I

    .line 338
    .line 339
    add-int/lit8 v2, v2, -0x1

    .line 340
    .line 341
    iput v2, v12, Lcom/google/android/gms/internal/ads/en1;->w:I

    .line 342
    .line 343
    const/4 v3, 0x0

    .line 344
    if-nez v2, :cond_16

    .line 345
    .line 346
    iput v3, v12, Lcom/google/android/gms/internal/ads/en1;->x:I

    .line 347
    .line 348
    goto :goto_b

    .line 349
    :catchall_2
    move-exception v0

    .line 350
    goto :goto_d

    .line 351
    :cond_16
    :goto_b
    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>"

    .line 352
    .line 353
    invoke-static {v10, v2}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    iget-object v2, v10, Lkc/f0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 360
    .line 361
    const/4 v4, 0x0

    .line 362
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    sget-object v2, Llc/b;->a:[Lnb/c;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 366
    .line 367
    monitor-exit v12

    .line 368
    array-length v4, v2

    .line 369
    :goto_c
    if-ge v3, v4, :cond_18

    .line 370
    .line 371
    aget-object v5, v2, v3

    .line 372
    .line 373
    if-eqz v5, :cond_17

    .line 374
    .line 375
    sget-object v6, Ljb/r;->a:Ljb/r;

    .line 376
    .line 377
    invoke-interface {v5, v6}, Lnb/c;->resumeWith(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_17
    add-int/lit8 v3, v3, 0x1

    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_18
    throw v0

    .line 384
    :goto_d
    monitor-exit v12

    .line 385
    throw v0

    .line 386
    :goto_e
    monitor-exit p0

    .line 387
    throw v0
.end method

.method public final c()Lkc/f0;
    .locals 1

    .line 1
    new-instance v0, Lkc/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Lkc/f0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d()[Lkc/f0;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkc/f0;

    .line 3
    .line 4
    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lnb/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkc/d0;->G(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ljb/r;->a:Ljb/r;

    .line 5
    .line 6
    return-object p1
.end method
