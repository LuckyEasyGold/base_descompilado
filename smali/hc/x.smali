.class public abstract Lhc/x;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final a:Lc7/f;

.field public static final b:Lc7/f;

.field public static final c:Lc7/f;

.field public static final d:Lc7/f;

.field public static final e:Lc7/f;

.field public static final f:Lc7/f;

.field public static final g:Lc7/f;

.field public static final h:Lc7/f;

.field public static final i:Lhc/j0;

.field public static final j:Lhc/j0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lc7/f;

    .line 2
    .line 3
    const-string v1, "RESUME_TOKEN"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lc7/f;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lhc/x;->a:Lc7/f;

    .line 10
    .line 11
    new-instance v0, Lc7/f;

    .line 12
    .line 13
    const-string v1, "REMOVED_TASK"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lc7/f;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lhc/x;->b:Lc7/f;

    .line 19
    .line 20
    new-instance v0, Lc7/f;

    .line 21
    .line 22
    const-string v1, "CLOSED_EMPTY"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lc7/f;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lhc/x;->c:Lc7/f;

    .line 28
    .line 29
    new-instance v0, Lc7/f;

    .line 30
    .line 31
    const-string v1, "COMPLETING_ALREADY"

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lc7/f;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lhc/x;->d:Lc7/f;

    .line 37
    .line 38
    new-instance v0, Lc7/f;

    .line 39
    .line 40
    const-string v1, "COMPLETING_WAITING_CHILDREN"

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Lc7/f;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lhc/x;->e:Lc7/f;

    .line 46
    .line 47
    new-instance v0, Lc7/f;

    .line 48
    .line 49
    const-string v1, "COMPLETING_RETRY"

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Lc7/f;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lhc/x;->f:Lc7/f;

    .line 55
    .line 56
    new-instance v0, Lc7/f;

    .line 57
    .line 58
    const-string v1, "TOO_LATE_TO_CANCEL"

    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Lc7/f;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lhc/x;->g:Lc7/f;

    .line 64
    .line 65
    new-instance v0, Lc7/f;

    .line 66
    .line 67
    const-string v1, "SEALED"

    .line 68
    .line 69
    invoke-direct {v0, v1, v2}, Lc7/f;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lhc/x;->h:Lc7/f;

    .line 73
    .line 74
    new-instance v0, Lhc/j0;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {v0, v1}, Lhc/j0;-><init>(Z)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lhc/x;->i:Lhc/j0;

    .line 81
    .line 82
    new-instance v0, Lhc/j0;

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-direct {v0, v1}, Lhc/j0;-><init>(Z)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lhc/x;->j:Lhc/j0;

    .line 89
    .line 90
    return-void
.end method

.method public static a()Lhc/n;
    .locals 2

    .line 1
    new-instance v0, Lhc/n;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lhc/d1;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lhc/d1;->F(Lhc/w0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final b(Lnb/h;)Lmc/d;
    .locals 2

    .line 1
    new-instance v0, Lmc/d;

    .line 2
    .line 3
    sget-object v1, Lhc/t;->x:Lhc/t;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lnb/h;->T(Lnb/g;)Lnb/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lhc/x;->c()Lhc/y0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p0, v1}, Lnb/h;->R(Lnb/h;)Lnb/h;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-direct {v0, p0}, Lmc/d;-><init>(Lnb/h;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static c()Lhc/y0;
    .locals 2

    .line 1
    new-instance v0, Lhc/y0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhc/y0;-><init>(Lhc/w0;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static d(Lmc/d;Lxb/p;)Lhc/a0;
    .locals 4

    .line 1
    sget-object v0, Lhc/w;->w:Lhc/w;

    .line 2
    .line 3
    sget-object v1, Lnb/i;->w:Lnb/i;

    .line 4
    .line 5
    invoke-static {p0, v1}, Lhc/x;->o(Lhc/v;Lnb/h;)Lnb/h;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v1, Lhc/w;->w:Lhc/w;

    .line 10
    .line 11
    new-instance v1, Lhc/a0;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v1, p0, v3, v2}, Lhc/a0;-><init>(Lnb/h;ZI)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v1, p1}, Lhc/a;->c0(Lhc/w;Lhc/a;Lxb/p;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static final e(JLpb/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lhc/h;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/k4;->i(Lnb/c;)Lnb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1, p2}, Lhc/h;-><init>(ILnb/c;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lhc/h;->s()V

    .line 19
    .line 20
    .line 21
    const-wide v1, 0x7fffffffffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long p2, p0, v1

    .line 27
    .line 28
    if-gez p2, :cond_1

    .line 29
    .line 30
    iget-object p2, v0, Lhc/h;->A:Lnb/h;

    .line 31
    .line 32
    invoke-static {p2}, Lhc/x;->i(Lnb/h;)Lhc/b0;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p2, p0, p1, v0}, Lhc/b0;->p(JLhc/h;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0}, Lhc/h;->r()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lob/a;->w:Lob/a;

    .line 44
    .line 45
    if-ne p0, p1, :cond_2

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    :goto_0
    sget-object p0, Ljb/r;->a:Ljb/r;

    .line 49
    .line 50
    return-object p0
.end method

.method public static final f(Lnb/h;)V
    .locals 1

    .line 1
    sget-object v0, Lhc/t;->x:Lhc/t;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lnb/h;->T(Lnb/g;)Lnb/f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhc/w0;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lhc/w0;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0}, Lhc/w0;->u()Ljava/util/concurrent/CancellationException;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public static final g(Lnb/h;Lnb/h;Z)Lnb/h;
    .locals 3

    .line 1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    new-instance v0, Lhc/q;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Lhc/q;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p2, v0}, Lnb/h;->w(Ljava/lang/Object;Lxb/p;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Lhc/q;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v2}, Lhc/q;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p2, v1}, Lnb/h;->w(Ljava/lang/Object;Lxb/p;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lnb/h;->R(Lnb/h;)Lnb/h;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    new-instance v0, Lhc/q;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, v1}, Lhc/q;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lnb/i;->w:Lnb/i;

    .line 51
    .line 52
    invoke-interface {p0, v1, v0}, Lnb/h;->w(Ljava/lang/Object;Lxb/p;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lnb/h;

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    check-cast p1, Lnb/h;

    .line 61
    .line 62
    new-instance p2, Lhc/q;

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    invoke-direct {p2, v0}, Lhc/q;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v1, p2}, Lnb/h;->w(Ljava/lang/Object;Lxb/p;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_1
    check-cast p1, Lnb/h;

    .line 73
    .line 74
    invoke-interface {p0, p1}, Lnb/h;->R(Lnb/h;)Lnb/h;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final h(Ljava/util/concurrent/Executor;)Lhc/s;
    .locals 1

    .line 1
    new-instance v0, Lhc/r0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhc/r0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final i(Lnb/h;)Lhc/b0;
    .locals 1

    .line 1
    sget-object v0, Lnb/d;->w:Lnb/d;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lnb/h;->T(Lnb/g;)Lnb/f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lhc/b0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lhc/b0;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lhc/z;->a:Lhc/b0;

    .line 18
    .line 19
    :cond_1
    return-object p0
.end method

.method public static final j(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final k(Lnb/c;)Lhc/h;
    .locals 6

    .line 1
    instance-of v0, p0, Lmc/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lhc/h;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p0}, Lhc/h;-><init>(ILnb/c;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    check-cast v0, Lmc/g;

    .line 14
    .line 15
    sget-object v1, Lmc/b;->c:Lc7/f;

    .line 16
    .line 17
    sget-object v2, Lmc/g;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    .line 19
    :cond_1
    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v3, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    instance-of v5, v3, Lhc/h;

    .line 32
    .line 33
    if-eqz v5, :cond_8

    .line 34
    .line 35
    :cond_3
    invoke-virtual {v2, v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_7

    .line 40
    .line 41
    check-cast v3, Lhc/h;

    .line 42
    .line 43
    :goto_1
    if-eqz v3, :cond_6

    .line 44
    .line 45
    sget-object v0, Lhc/h;->C:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    instance-of v2, v1, Lhc/o;

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    check-cast v1, Lhc/o;

    .line 56
    .line 57
    iget-object v1, v1, Lhc/o;->d:Ljava/lang/Object;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-virtual {v3}, Lhc/h;->o()V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    sget-object v1, Lhc/h;->B:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 66
    .line 67
    const v2, 0x1fffffff

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lhc/b;->a:Lhc/b;

    .line 74
    .line 75
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v4, v3

    .line 79
    :goto_2
    if-nez v4, :cond_5

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    return-object v4

    .line 83
    :cond_6
    :goto_3
    new-instance v0, Lhc/h;

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    invoke-direct {v0, v1, p0}, Lhc/h;-><init>(ILnb/c;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_7
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-eq v5, v3, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_8
    if-eq v3, v1, :cond_1

    .line 98
    .line 99
    instance-of v4, v3, Ljava/lang/Throwable;

    .line 100
    .line 101
    if-eqz v4, :cond_9

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v1, "Inconsistent state "

    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0
.end method

.method public static final l(Ljava/lang/Throwable;Lnb/h;)V
    .locals 3

    .line 1
    instance-of v0, p0, Lhc/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lhc/c0;

    .line 6
    .line 7
    iget-object p0, p0, Lhc/c0;->w:Ljava/lang/Throwable;

    .line 8
    .line 9
    :cond_0
    :try_start_0
    sget-object v0, Lhc/t;->w:Lhc/t;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lnb/h;->T(Lnb/g;)Lnb/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lic/b;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lic/b;->a0(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p0, p1}, Lmc/b;->d(Ljava/lang/Throwable;Lnb/h;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_0
    if-ne p0, v0, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    const-string v2, "Exception while trying to handle coroutine exception"

    .line 35
    .line 36
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/measurement/r4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    move-object p0, v1

    .line 43
    :goto_1
    invoke-static {p0, p1}, Lmc/b;->d(Ljava/lang/Throwable;Lnb/h;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final m(Lhc/w0;ZLhc/z0;)Lhc/i0;
    .locals 9

    .line 1
    instance-of v0, p0, Lhc/d1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lhc/d1;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lhc/d1;->G(ZLhc/z0;)Lhc/i0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p2}, Lhc/z0;->j()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Lh3/g;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x1

    .line 20
    const/4 v2, 0x1

    .line 21
    const-class v4, Lhc/z0;

    .line 22
    .line 23
    const-string v5, "invoke"

    .line 24
    .line 25
    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    .line 26
    .line 27
    move-object v3, p2

    .line 28
    invoke-direct/range {v1 .. v8}, Lh3/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0, p1, v1}, Lhc/w0;->C(ZZLh3/g;)Lhc/i0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static n(Lhc/v;Lnb/a;Lhc/w;Lxb/p;I)Lhc/a0;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lnb/i;->w:Lnb/i;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    sget-object p2, Lhc/w;->w:Lhc/w;

    .line 12
    .line 13
    :cond_1
    invoke-static {p0, p1}, Lhc/x;->o(Lhc/v;Lnb/h;)Lnb/h;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lhc/w;->x:Lhc/w;

    .line 18
    .line 19
    if-ne p2, p1, :cond_2

    .line 20
    .line 21
    new-instance p1, Lhc/e1;

    .line 22
    .line 23
    invoke-direct {p1, p0, p3}, Lhc/e1;-><init>(Lnb/h;Lxb/p;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    new-instance p1, Lhc/a0;

    .line 28
    .line 29
    const/4 p4, 0x1

    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p1, p0, v0, p4}, Lhc/a0;-><init>(Lnb/h;ZI)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lhc/a;->c0(Lhc/w;Lhc/a;Lxb/p;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public static final o(Lhc/v;Lnb/h;)Lnb/h;
    .locals 1

    .line 1
    invoke-interface {p0}, Lhc/v;->c()Lnb/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, p1, v0}, Lhc/x;->g(Lnb/h;Lnb/h;Z)Lnb/h;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lhc/g0;->a:Loc/e;

    .line 11
    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lnb/d;->w:Lnb/d;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lnb/h;->T(Lnb/g;)Lnb/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lnb/h;->R(Lnb/h;)Lnb/h;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    return-object p0
.end method

.method public static final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lhc/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lhc/p;

    .line 6
    .line 7
    iget-object p0, p0, Lhc/p;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-static {p0}, Ld8/e;->c(Ljava/lang/Throwable;)Ljb/h;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method

.method public static final q(Lhc/h;Lnb/c;Z)V
    .locals 2

    .line 1
    sget-object v0, Lhc/h;->C:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lhc/h;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Ld8/e;->c(Ljava/lang/Throwable;)Ljb/h;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lhc/h;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    if-eqz p2, :cond_6

    .line 23
    .line 24
    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    .line 25
    .line 26
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lmc/g;

    .line 30
    .line 31
    iget-object p2, p1, Lmc/g;->A:Lpb/c;

    .line 32
    .line 33
    iget-object p1, p1, Lmc/g;->C:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {p2}, Lnb/c;->getContext()Lnb/h;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, p1}, Lmc/b;->n(Lnb/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v1, Lmc/b;->d:Lc7/f;

    .line 44
    .line 45
    if-eq p1, v1, :cond_1

    .line 46
    .line 47
    invoke-static {p2, v0, p1}, Lhc/x;->v(Lnb/c;Lnb/h;Ljava/lang/Object;)Lhc/p1;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    :goto_1
    :try_start_0
    invoke-interface {p2, p0}, Lnb/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Lhc/p1;->e0()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    return-void

    .line 66
    :cond_3
    :goto_2
    invoke-static {v0, p1}, Lmc/b;->g(Lnb/h;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1}, Lhc/p1;->e0()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    :cond_4
    invoke-static {v0, p1}, Lmc/b;->g(Lnb/h;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    throw p0

    .line 83
    :cond_6
    invoke-interface {p1, p0}, Lnb/c;->resumeWith(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static final r(Lnb/h;Lxb/p;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lnb/d;->w:Lnb/d;

    .line 6
    .line 7
    invoke-interface {p0, v1}, Lnb/h;->T(Lnb/g;)Lnb/f;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lnb/e;

    .line 12
    .line 13
    sget-object v3, Lnb/i;->w:Lnb/i;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lhc/l1;->a()Lhc/p0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {p0, v2}, Lnb/h;->R(Lnb/h;)Lnb/h;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v3, p0, v4}, Lhc/x;->g(Lnb/h;Lnb/h;Z)Lnb/h;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v3, Lhc/g0;->a:Loc/e;

    .line 31
    .line 32
    if-eq p0, v3, :cond_2

    .line 33
    .line 34
    invoke-interface {p0, v1}, Lnb/h;->T(Lnb/g;)Lnb/f;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    invoke-interface {p0, v3}, Lnb/h;->R(Lnb/h;)Lnb/h;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    instance-of v5, v2, Lhc/p0;

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    check-cast v2, Lhc/p0;

    .line 50
    .line 51
    :cond_1
    sget-object v2, Lhc/l1;->a:Ljava/lang/ThreadLocal;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lhc/p0;

    .line 58
    .line 59
    invoke-static {v3, p0, v4}, Lhc/x;->g(Lnb/h;Lnb/h;Z)Lnb/h;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object v3, Lhc/g0;->a:Loc/e;

    .line 64
    .line 65
    if-eq p0, v3, :cond_2

    .line 66
    .line 67
    invoke-interface {p0, v1}, Lnb/h;->T(Lnb/g;)Lnb/f;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    invoke-interface {p0, v3}, Lnb/h;->R(Lnb/h;)Lnb/h;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :cond_2
    :goto_0
    new-instance v1, Lhc/c;

    .line 78
    .line 79
    invoke-direct {v1, p0, v0, v2}, Lhc/c;-><init>(Lnb/h;Ljava/lang/Thread;Lhc/p0;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lhc/w;->w:Lhc/w;

    .line 83
    .line 84
    invoke-virtual {v1, p0, v1, p1}, Lhc/a;->c0(Lhc/w;Lhc/a;Lxb/p;)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    iget-object p1, v1, Lhc/c;->A:Lhc/p0;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    sget v0, Lhc/p0;->B:I

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lhc/p0;->h0(Z)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 98
    .line 99
    :try_start_0
    invoke-virtual {p1}, Lhc/p0;->i0()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    goto :goto_2

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto :goto_4

    .line 106
    :cond_4
    const-wide v2, 0x7fffffffffffffffL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :goto_2
    invoke-virtual {v1}, Lhc/d1;->I()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    invoke-static {v1, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    new-instance v0, Ljava/lang/InterruptedException;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Lhc/d1;->n(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    if-eqz p1, :cond_6

    .line 136
    .line 137
    sget v0, Lhc/p0;->B:I

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Lhc/p0;->e0(Z)V

    .line 140
    .line 141
    .line 142
    :cond_6
    sget-object p0, Lhc/d1;->w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Lhc/x;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    instance-of p1, p0, Lhc/p;

    .line 153
    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    move-object p1, p0

    .line 157
    check-cast p1, Lhc/p;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    const/4 p1, 0x0

    .line 161
    :goto_3
    if-nez p1, :cond_8

    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_8
    iget-object p0, p1, Lhc/p;->a:Ljava/lang/Throwable;

    .line 165
    .line 166
    throw p0

    .line 167
    :goto_4
    if-eqz p1, :cond_9

    .line 168
    .line 169
    sget v1, Lhc/p0;->B:I

    .line 170
    .line 171
    invoke-virtual {p1, p0}, Lhc/p0;->e0(Z)V

    .line 172
    .line 173
    .line 174
    :cond_9
    throw v0
.end method

.method public static final s(Lnb/c;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, Lmc/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lmc/g;

    .line 6
    .line 7
    invoke-virtual {p0}, Lmc/g;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/16 v0, 0x40

    .line 13
    .line 14
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lhc/x;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    invoke-static {v1}, Ld8/e;->c(Ljava/lang/Throwable;)Ljb/h;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-static {v1}, Ljb/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lhc/x;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    return-object v1
.end method

.method public static final t(J)J
    .locals 5

    .line 1
    sget-object v0, Lgc/a;->x:Lf7/e;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v2, p0, v0

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ne v2, v3, :cond_a

    .line 14
    .line 15
    const-wide/32 v0, 0xf423f

    .line 16
    .line 17
    .line 18
    sget-object v2, Lgc/c;->x:Lgc/c;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lj0/o;->u(JLgc/c;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    long-to-int v2, p0

    .line 25
    and-int/2addr v2, v3

    .line 26
    long-to-int v4, v0

    .line 27
    and-int/2addr v4, v3

    .line 28
    if-ne v2, v4, :cond_7

    .line 29
    .line 30
    const v4, 0xf4240

    .line 31
    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    shr-long/2addr p0, v3

    .line 36
    shr-long/2addr v0, v3

    .line 37
    add-long/2addr p0, v0

    .line 38
    const-wide v0, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v0, v0, p0

    .line 44
    .line 45
    if-gtz v0, :cond_1

    .line 46
    .line 47
    const-wide v0, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmp-long v0, p0, v0

    .line 53
    .line 54
    if-gez v0, :cond_1

    .line 55
    .line 56
    shl-long/2addr p0, v3

    .line 57
    sget v0, Lgc/b;->a:I

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    int-to-long v0, v4

    .line 61
    div-long/2addr p0, v0

    .line 62
    invoke-static {p0, p1}, Lj0/o;->l(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    shr-long/2addr p0, v3

    .line 68
    shr-long/2addr v0, v3

    .line 69
    invoke-static {p0, p1, v0, v1}, Lj0/o;->a(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    const-wide v0, 0x7fffffffffffc0deL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    cmp-long v0, p0, v0

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    cmp-long v0, p0, v0

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    cmp-long v0, p0, v0

    .line 97
    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const-wide v0, -0x431bde82d7aL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    cmp-long v0, v0, p0

    .line 107
    .line 108
    if-gtz v0, :cond_4

    .line 109
    .line 110
    const-wide v0, 0x431bde82d7bL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    cmp-long v0, p0, v0

    .line 116
    .line 117
    if-gez v0, :cond_4

    .line 118
    .line 119
    int-to-long v0, v4

    .line 120
    mul-long/2addr p0, v0

    .line 121
    shl-long/2addr p0, v3

    .line 122
    sget v0, Lgc/b;->a:I

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/r4;->c(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide p0

    .line 129
    invoke-static {p0, p1}, Lj0/o;->l(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide p0

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    :goto_1
    invoke-static {p0, p1}, Lj0/o;->l(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide p0

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    const-string p1, "Summing infinite durations of different signs yields an undefined result."

    .line 142
    .line 143
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0

    .line 147
    :cond_7
    if-ne v2, v3, :cond_8

    .line 148
    .line 149
    shr-long/2addr p0, v3

    .line 150
    shr-long/2addr v0, v3

    .line 151
    invoke-static {p0, p1, v0, v1}, Lgc/a;->a(JJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide p0

    .line 155
    goto :goto_2

    .line 156
    :cond_8
    shr-long/2addr v0, v3

    .line 157
    shr-long/2addr p0, v3

    .line 158
    invoke-static {v0, v1, p0, p1}, Lgc/a;->a(JJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide p0

    .line 162
    :goto_2
    long-to-int v0, p0

    .line 163
    and-int/2addr v0, v3

    .line 164
    if-ne v0, v3, :cond_9

    .line 165
    .line 166
    invoke-static {p0, p1}, Lgc/a;->d(J)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_9

    .line 171
    .line 172
    shr-long/2addr p0, v3

    .line 173
    return-wide p0

    .line 174
    :cond_9
    sget-object v0, Lgc/c;->y:Lgc/c;

    .line 175
    .line 176
    invoke-static {p0, p1, v0}, Lgc/a;->e(JLgc/c;)J

    .line 177
    .line 178
    .line 179
    move-result-wide p0

    .line 180
    return-wide p0

    .line 181
    :cond_a
    if-nez v2, :cond_b

    .line 182
    .line 183
    return-wide v0

    .line 184
    :cond_b
    new-instance p0, Landroidx/fragment/app/x;

    .line 185
    .line 186
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 187
    .line 188
    .line 189
    throw p0
.end method

.method public static final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lhc/u0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lhc/u0;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Lhc/u0;->a:Lhc/t0;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    return-object v0

    .line 18
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final v(Lnb/c;Lnb/h;Ljava/lang/Object;)Lhc/p1;
    .locals 2

    .line 1
    instance-of v0, p0, Lpb/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    sget-object v0, Lhc/q1;->w:Lhc/q1;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lnb/h;->T(Lnb/g;)Lnb/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    check-cast p0, Lpb/d;

    .line 16
    .line 17
    :cond_1
    instance-of v0, p0, Lhc/d0;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-interface {p0}, Lpb/d;->getCallerFrame()Lpb/d;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    instance-of v0, p0, Lhc/p1;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    check-cast v1, Lhc/p1;

    .line 35
    .line 36
    :goto_0
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {v1, p1, p2}, Lhc/p1;->g0(Lnb/h;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_4
    :goto_1
    return-object v1
.end method

.method public static final w(Lnb/h;Lxb/p;Lnb/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-interface {p2}, Lnb/c;->getContext()Lnb/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    new-instance v2, Lhc/q;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v3}, Lhc/q;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v1, v2}, Lnb/h;->w(Ljava/lang/Object;Lxb/p;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lnb/h;->R(Lnb/h;)Lnb/h;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v0, p0, v3}, Lhc/x;->g(Lnb/h;Lnb/h;Z)Lnb/h;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-static {p0}, Lhc/x;->f(Lnb/h;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-ne p0, v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lmc/r;

    .line 41
    .line 42
    invoke-direct {v0, p2, p0}, Lmc/r;-><init>(Lnb/c;Lnb/h;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v0, p1}, Ll4/c0;->l(Lmc/r;ZLmc/r;Lxb/p;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object v2, Lnb/d;->w:Lnb/d;

    .line 51
    .line 52
    invoke-interface {p0, v2}, Lnb/h;->T(Lnb/g;)Lnb/f;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v0, v2}, Lnb/h;->T(Lnb/g;)Lnb/f;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v4, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    new-instance v0, Lhc/p1;

    .line 67
    .line 68
    invoke-direct {v0, p2, p0}, Lhc/p1;-><init>(Lnb/c;Lnb/h;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    iget-object p2, v0, Lhc/a;->y:Lnb/h;

    .line 73
    .line 74
    invoke-static {p2, p0}, Lmc/b;->n(Lnb/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :try_start_0
    invoke-static {v0, v1, v0, p1}, Ll4/c0;->l(Lmc/r;ZLmc/r;Lxb/p;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    invoke-static {p2, p0}, Lmc/b;->g(Lnb/h;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object p0, p1

    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    invoke-static {p2, p0}, Lmc/b;->g(Lnb/h;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_2
    new-instance v0, Lhc/d0;

    .line 93
    .line 94
    invoke-direct {v0, p2, p0}, Lmc/r;-><init>(Lnb/c;Lnb/h;)V

    .line 95
    .line 96
    .line 97
    :try_start_1
    check-cast p1, Lpb/a;

    .line 98
    .line 99
    invoke-virtual {p1, v0, v0}, Lpb/a;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/k4;->i(Lnb/c;)Lnb/c;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    sget-object p1, Ljb/r;->a:Ljb/r;

    .line 108
    .line 109
    invoke-static {p1, p0}, Lmc/b;->h(Ljava/lang/Object;Lnb/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    .line 111
    .line 112
    sget-object p0, Lhc/d0;->A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 113
    .line 114
    :cond_3
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    const/4 p0, 0x2

    .line 121
    if-ne p1, p0, :cond_5

    .line 122
    .line 123
    sget-object p0, Lhc/d1;->w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Lhc/x;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    instance-of p1, p0, Lhc/p;

    .line 134
    .line 135
    if-nez p1, :cond_4

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    check-cast p0, Lhc/p;

    .line 139
    .line 140
    iget-object p0, p0, Lhc/p;->a:Ljava/lang/Throwable;

    .line 141
    .line 142
    throw p0

    .line 143
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    const-string p1, "Already suspended"

    .line 146
    .line 147
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0

    .line 151
    :cond_6
    invoke-virtual {p0, v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_3

    .line 156
    .line 157
    sget-object p0, Lob/a;->w:Lob/a;

    .line 158
    .line 159
    :goto_1
    sget-object p1, Lob/a;->w:Lob/a;

    .line 160
    .line 161
    return-object p0

    .line 162
    :catchall_1
    move-exception p0

    .line 163
    instance-of p1, p0, Lhc/c0;

    .line 164
    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    check-cast p0, Lhc/c0;

    .line 168
    .line 169
    iget-object p0, p0, Lhc/c0;->w:Ljava/lang/Throwable;

    .line 170
    .line 171
    :cond_7
    invoke-static {p0}, Ld8/e;->c(Ljava/lang/Throwable;)Ljb/h;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {v0, p1}, Lhc/a;->resumeWith(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    throw p0
.end method

.method public static final x(JLc3/b;Lj3/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lhc/x;->t(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, p0, v0

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lhc/n1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p3}, Lhc/n1;-><init>(JLj3/d;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Lmc/r;->z:Lnb/c;

    .line 17
    .line 18
    invoke-interface {p0}, Lnb/c;->getContext()Lnb/h;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lhc/x;->i(Lnb/h;)Lhc/b0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-wide v1, v0, Lhc/n1;->A:J

    .line 27
    .line 28
    iget-object p1, v0, Lhc/a;->y:Lnb/h;

    .line 29
    .line 30
    invoke-interface {p0, v1, v2, v0, p1}, Lhc/b0;->N(JLhc/n1;Lnb/h;)Lhc/i0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Lhc/j;

    .line 35
    .line 36
    const/4 p3, 0x1

    .line 37
    invoke-direct {p1, p0, p3}, Lhc/j;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p3, p1}, Lhc/x;->m(Lhc/w0;ZLhc/z0;)Lhc/i0;

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    invoke-static {v0, p0, v0, p2}, Ll4/c0;->l(Lmc/r;ZLmc/r;Lxb/p;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Lob/a;->w:Lob/a;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_0
    new-instance p0, Lhc/m1;

    .line 52
    .line 53
    const-string p1, "Timed out immediately"

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-direct {p0, p1, p2}, Lhc/m1;-><init>(Ljava/lang/String;Lhc/w0;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method
