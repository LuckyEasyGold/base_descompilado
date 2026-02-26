.class public abstract Lkc/e0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final a:Lc7/f;

.field public static final b:Lc7/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lc7/f;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lc7/f;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkc/e0;->a:Lc7/f;

    .line 10
    .line 11
    new-instance v0, Lc7/f;

    .line 12
    .line 13
    const-string v1, "PENDING"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lc7/f;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lkc/e0;->b:Lc7/f;

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Lkc/g0;Lj2/o;Ljava/lang/Throwable;Lpb/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lkc/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkc/k;

    .line 7
    .line 8
    iget v1, v0, Lkc/k;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkc/k;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkc/k;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lpb/c;-><init>(Lnb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lkc/k;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lob/a;->w:Lob/a;

    .line 28
    .line 29
    iget v2, v0, Lkc/k;->y:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p2, v0, Lkc/k;->w:Ljava/lang/Throwable;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p3}, Ld8/e;->q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p3}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    iput-object p2, v0, Lkc/k;->w:Ljava/lang/Throwable;

    .line 56
    .line 57
    iput v3, v0, Lkc/k;->y:I

    .line 58
    .line 59
    invoke-virtual {p1, p0, p2, v0}, Lj2/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    if-ne p0, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    sget-object p0, Ljb/r;->a:Ljb/r;

    .line 67
    .line 68
    return-object p0

    .line 69
    :goto_2
    if-eqz p2, :cond_4

    .line 70
    .line 71
    if-eq p2, p0, :cond_4

    .line 72
    .line 73
    invoke-static {p0, p2}, Lcom/google/android/gms/internal/measurement/r4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    throw p0
.end method

.method public static final b(Lkc/h;Lkc/i;Lpb/c;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p2, Lkc/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkc/q;

    .line 7
    .line 8
    iget v1, v0, Lkc/q;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkc/q;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkc/q;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lpb/c;-><init>(Lnb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkc/q;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lob/a;->w:Lob/a;

    .line 28
    .line 29
    iget v2, v0, Lkc/q;->y:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lkc/q;->w:Lkotlin/jvm/internal/t;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Ld8/e;->q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lkotlin/jvm/internal/t;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    :try_start_1
    new-instance v2, Lkc/f;

    .line 61
    .line 62
    invoke-direct {v2, p1, p2}, Lkc/f;-><init>(Lkc/i;Lkotlin/jvm/internal/t;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, v0, Lkc/q;->w:Lkotlin/jvm/internal/t;

    .line 66
    .line 67
    iput v3, v0, Lkc/q;->y:I

    .line 68
    .line 69
    invoke-interface {p0, v2, v0}, Lkc/h;->b(Lkc/i;Lnb/c;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    if-ne p0, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 77
    return-object p0

    .line 78
    :catchall_1
    move-exception p1

    .line 79
    move-object p0, p2

    .line 80
    :goto_2
    iget-object p0, p0, Lkotlin/jvm/internal/t;->w:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Ljava/lang/Throwable;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_6

    .line 91
    .line 92
    :cond_4
    invoke-interface {v0}, Lnb/c;->getContext()Lnb/h;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    sget-object v0, Lhc/t;->x:Lhc/t;

    .line 97
    .line 98
    invoke-interface {p2, v0}, Lnb/h;->T(Lnb/g;)Lnb/f;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lhc/w0;

    .line 103
    .line 104
    if-eqz p2, :cond_7

    .line 105
    .line 106
    invoke-interface {p2}, Lhc/w0;->isCancelled()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-interface {p2}, Lhc/w0;->u()Ljava/util/concurrent/CancellationException;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-eqz p2, :cond_7

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_6

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    throw p1

    .line 127
    :cond_7
    :goto_3
    if-nez p0, :cond_8

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_8
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 131
    .line 132
    if-eqz p2, :cond_9

    .line 133
    .line 134
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/r4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_9
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/r4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw p1
.end method

.method public static final c(Lkc/h;)Lkc/h;
    .locals 4

    .line 1
    sget-object v0, Ljc/a;->x:Ljc/a;

    .line 2
    .line 3
    instance-of v1, p0, Llc/i;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast p0, Llc/i;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {p0, v1, v2, v0, v3}, Llc/b;->a(Llc/i;Lic/d;ILjc/a;I)Lkc/h;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v1, Lkc/d;

    .line 18
    .line 19
    sget-object v3, Lnb/i;->w:Lnb/i;

    .line 20
    .line 21
    invoke-direct {v1, p0, v3, v2, v0}, Lkc/d;-><init>(Lkc/h;Lnb/h;ILjc/a;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public static final d(Lkc/h;)Lkc/h;
    .locals 1

    .line 1
    instance-of v0, p0, Lkc/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Lkc/g;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    new-instance v0, Lkc/g;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lkc/g;-><init>(Lkc/h;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final e(Lkc/i;Ljc/t;ZLpb/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lkc/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkc/j;

    .line 7
    .line 8
    iget v1, v0, Lkc/j;->B:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkc/j;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkc/j;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lpb/c;-><init>(Lnb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lkc/j;->A:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lob/a;->w:Lob/a;

    .line 28
    .line 29
    iget v2, v0, Lkc/j;->B:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-ne v2, v4, :cond_2

    .line 39
    .line 40
    iget-boolean p2, v0, Lkc/j;->z:Z

    .line 41
    .line 42
    iget-object p0, v0, Lkc/j;->y:Ljc/b;

    .line 43
    .line 44
    iget-object p1, v0, Lkc/j;->x:Ljc/t;

    .line 45
    .line 46
    iget-object v2, v0, Lkc/j;->w:Lkc/i;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Ld8/e;->q(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_1
    move-object p3, p0

    .line 52
    move-object p0, v2

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_3
    iget-boolean p2, v0, Lkc/j;->z:Z

    .line 66
    .line 67
    iget-object p0, v0, Lkc/j;->y:Ljc/b;

    .line 68
    .line 69
    iget-object p1, v0, Lkc/j;->x:Ljc/t;

    .line 70
    .line 71
    iget-object v2, v0, Lkc/j;->w:Lkc/i;

    .line 72
    .line 73
    :try_start_1
    invoke-static {p3}, Ld8/e;->q(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-static {p3}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    instance-of p3, p0, Lkc/g0;

    .line 81
    .line 82
    if-nez p3, :cond_d

    .line 83
    .line 84
    :try_start_2
    invoke-interface {p1}, Ljc/t;->iterator()Ljc/b;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    :goto_1
    iput-object p0, v0, Lkc/j;->w:Lkc/i;

    .line 89
    .line 90
    iput-object p1, v0, Lkc/j;->x:Ljc/t;

    .line 91
    .line 92
    iput-object p3, v0, Lkc/j;->y:Ljc/b;

    .line 93
    .line 94
    iput-boolean p2, v0, Lkc/j;->z:Z

    .line 95
    .line 96
    iput v5, v0, Lkc/j;->B:I

    .line 97
    .line 98
    invoke-virtual {p3, v0}, Ljc/b;->b(Lkc/j;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v1, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move-object v7, v2

    .line 106
    move-object v2, p0

    .line 107
    move-object p0, p3

    .line 108
    move-object p3, v7

    .line 109
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_8

    .line 116
    .line 117
    iget-object p3, p0, Ljc/b;->w:Ljava/lang/Object;

    .line 118
    .line 119
    sget-object v6, Ljc/g;->p:Lc7/f;

    .line 120
    .line 121
    if-eq p3, v6, :cond_7

    .line 122
    .line 123
    iput-object v6, p0, Ljc/b;->w:Ljava/lang/Object;

    .line 124
    .line 125
    sget-object v6, Ljc/g;->l:Lc7/f;

    .line 126
    .line 127
    if-eq p3, v6, :cond_6

    .line 128
    .line 129
    iput-object v2, v0, Lkc/j;->w:Lkc/i;

    .line 130
    .line 131
    iput-object p1, v0, Lkc/j;->x:Ljc/t;

    .line 132
    .line 133
    iput-object p0, v0, Lkc/j;->y:Ljc/b;

    .line 134
    .line 135
    iput-boolean p2, v0, Lkc/j;->z:Z

    .line 136
    .line 137
    iput v4, v0, Lkc/j;->B:I

    .line 138
    .line 139
    invoke-interface {v2, p3, v0}, Lkc/i;->emit(Ljava/lang/Object;Lnb/c;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    if-ne p3, v1, :cond_1

    .line 144
    .line 145
    :goto_3
    return-object v1

    .line 146
    :cond_6
    iget-object p0, p0, Ljc/b;->y:Ljc/e;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljc/e;->q()Ljava/lang/Throwable;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    sget p3, Lmc/t;->a:I

    .line 153
    .line 154
    throw p0

    .line 155
    :cond_7
    const-string p0, "`hasNext()` has not been invoked"

    .line 156
    .line 157
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    invoke-direct {p3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    :cond_8
    if-eqz p2, :cond_9

    .line 164
    .line 165
    invoke-interface {p1, v3}, Ljc/t;->g(Ljava/util/concurrent/CancellationException;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    sget-object p0, Ljb/r;->a:Ljb/r;

    .line 169
    .line 170
    return-object p0

    .line 171
    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 172
    :catchall_1
    move-exception p3

    .line 173
    if-eqz p2, :cond_c

    .line 174
    .line 175
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 176
    .line 177
    if-eqz p2, :cond_a

    .line 178
    .line 179
    move-object v3, p0

    .line 180
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 181
    .line 182
    :cond_a
    if-nez v3, :cond_b

    .line 183
    .line 184
    new-instance v3, Ljava/util/concurrent/CancellationException;

    .line 185
    .line 186
    const-string p2, "Channel was consumed, consumer had failed"

    .line 187
    .line 188
    invoke-direct {v3, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 192
    .line 193
    .line 194
    :cond_b
    invoke-interface {p1, v3}, Ljc/t;->g(Ljava/util/concurrent/CancellationException;)V

    .line 195
    .line 196
    .line 197
    :cond_c
    throw p3

    .line 198
    :cond_d
    check-cast p0, Lkc/g0;

    .line 199
    .line 200
    iget-object p0, p0, Lkc/g0;->w:Ljava/lang/Throwable;

    .line 201
    .line 202
    throw p0
.end method

.method public static final f(Lkc/h;Lpb/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llc/b;->b:Lc7/f;

    .line 2
    .line 3
    instance-of v1, p1, Lkc/y;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lkc/y;

    .line 9
    .line 10
    iget v2, v1, Lkc/y;->z:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lkc/y;->z:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lkc/y;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lpb/c;-><init>(Lnb/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lkc/y;->y:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lob/a;->w:Lob/a;

    .line 30
    .line 31
    iget v3, v1, Lkc/y;->z:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v1, Lkc/y;->x:Lkc/x;

    .line 39
    .line 40
    iget-object v2, v1, Lkc/y;->w:Lkotlin/jvm/internal/t;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V
    :try_end_0
    .catch Llc/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lkotlin/jvm/internal/t;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p1, Lkotlin/jvm/internal/t;->w:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v3, Lkc/x;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-direct {v3, p1, v5}, Lkc/x;-><init>(Lkotlin/jvm/internal/t;I)V

    .line 70
    .line 71
    .line 72
    :try_start_1
    iput-object p1, v1, Lkc/y;->w:Lkotlin/jvm/internal/t;

    .line 73
    .line 74
    iput-object v3, v1, Lkc/y;->x:Lkc/x;

    .line 75
    .line 76
    iput v4, v1, Lkc/y;->z:I

    .line 77
    .line 78
    invoke-interface {p0, v3, v1}, Lkc/h;->b(Lkc/i;Lnb/c;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_1
    .catch Llc/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    if-ne p0, v2, :cond_3

    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_3
    move-object v2, p1

    .line 86
    goto :goto_2

    .line 87
    :catch_1
    move-exception p0

    .line 88
    move-object v2, p1

    .line 89
    move-object p1, p0

    .line 90
    move-object p0, v3

    .line 91
    :goto_1
    iget-object v3, p1, Llc/a;->w:Ljava/lang/Object;

    .line 92
    .line 93
    if-ne v3, p0, :cond_5

    .line 94
    .line 95
    invoke-interface {v1}, Lnb/c;->getContext()Lnb/h;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lhc/x;->f(Lnb/h;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    iget-object p0, v2, Lkotlin/jvm/internal/t;->w:Ljava/lang/Object;

    .line 103
    .line 104
    if-eq p0, v0, :cond_4

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 108
    .line 109
    const-string p1, "Expected at least one element"

    .line 110
    .line 111
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_5
    throw p1
.end method

.method public static final g(Lkc/h;Lpb/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lkc/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkc/z;

    .line 7
    .line 8
    iget v1, v0, Lkc/z;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkc/z;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkc/z;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lpb/c;-><init>(Lnb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkc/z;->y:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lob/a;->w:Lob/a;

    .line 28
    .line 29
    iget v2, v0, Lkc/z;->z:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lkc/z;->x:Lkc/x;

    .line 37
    .line 38
    iget-object v1, v0, Lkc/z;->w:Lkotlin/jvm/internal/t;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V
    :try_end_0
    .catch Llc/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lkotlin/jvm/internal/t;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lkc/x;

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-direct {v2, p1, v4}, Lkc/x;-><init>(Lkotlin/jvm/internal/t;I)V

    .line 66
    .line 67
    .line 68
    :try_start_1
    iput-object p1, v0, Lkc/z;->w:Lkotlin/jvm/internal/t;

    .line 69
    .line 70
    iput-object v2, v0, Lkc/z;->x:Lkc/x;

    .line 71
    .line 72
    iput v3, v0, Lkc/z;->z:I

    .line 73
    .line 74
    invoke-interface {p0, v2, v0}, Lkc/h;->b(Lkc/i;Lnb/c;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_1
    .catch Llc/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    if-ne p0, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    move-object v1, p1

    .line 82
    goto :goto_2

    .line 83
    :catch_1
    move-exception p0

    .line 84
    move-object v1, p1

    .line 85
    move-object p1, p0

    .line 86
    move-object p0, v2

    .line 87
    :goto_1
    iget-object v2, p1, Llc/a;->w:Ljava/lang/Object;

    .line 88
    .line 89
    if-ne v2, p0, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, Lnb/c;->getContext()Lnb/h;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lhc/x;->f(Lnb/h;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    iget-object p0, v1, Lkotlin/jvm/internal/t;->w:Ljava/lang/Object;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_4
    throw p1
.end method
