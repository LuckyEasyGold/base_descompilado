.class public final Lhc/n;
.super Lhc/d1;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lhc/m;


# virtual methods
.method public final a0(Lpb/g;)Ljava/lang/Object;
    .locals 3

    .line 1
    :cond_0
    sget-object v0, Lhc/d1;->w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lhc/t0;

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    instance-of p1, v0, Lhc/p;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lhc/x;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    check-cast v0, Lhc/p;

    .line 21
    .line 22
    iget-object p1, v0, Lhc/p;->a:Ljava/lang/Throwable;

    .line 23
    .line 24
    throw p1

    .line 25
    :cond_2
    invoke-virtual {p0, v0}, Lhc/d1;->W(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ltz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lhc/a1;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/k4;->i(Lnb/c;)Lnb/c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1, p0}, Lhc/a1;-><init>(Lnb/c;Lhc/n;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lhc/h;->s()V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lhc/j;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-direct {p1, v0, v1}, Lhc/j;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {p0, v1, p1}, Lhc/x;->m(Lhc/w0;ZLhc/z0;)Lhc/i0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v1, Lhc/e;

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-direct {v1, p1, v2}, Lhc/e;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lhc/h;->v(Lhc/i1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lhc/h;->r()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v0, Lob/a;->w:Lob/a;

    .line 68
    .line 69
    :goto_0
    sget-object v0, Lob/a;->w:Lob/a;

    .line 70
    .line 71
    return-object p1
.end method
