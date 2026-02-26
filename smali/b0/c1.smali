.class public final Lb0/c1;
.super Lb0/b1;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# virtual methods
.method public final a(Lh0/k1;)Lb0/t1;
    .locals 0

    .line 1
    invoke-interface {p1}, Lh0/k1;->s()Lb0/t1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lb0/t1;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lb0/b1;->b(Lb0/t1;)Le9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lu5/d;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, p1, v2}, Lu5/d;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lk0/f;->l()Lk0/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, v1, p1}, Ll0/k;->a(Le9/c;Ll0/c;Ljava/util/concurrent/Executor;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
