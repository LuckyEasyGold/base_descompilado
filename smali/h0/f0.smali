.class public interface abstract Lh0/f0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lb0/m;
.implements Lb0/t2;


# virtual methods
.method public a()Lb0/o;
    .locals 1

    .line 1
    invoke-interface {p0}, Lh0/f0;->f()Lh0/c0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Lb0/v;
    .locals 1

    .line 1
    invoke-interface {p0}, Lh0/f0;->o()Lh0/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lh0/f0;->b()Lb0/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lb0/v;->j()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public abstract f()Lh0/c0;
.end method

.method public g()Lh0/w;
    .locals 1

    .line 1
    sget-object v0, Lh0/z;->a:Lh0/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Lh0/w;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract j(Ljava/util/Collection;)V
.end method

.method public abstract k(Ljava/util/ArrayList;)V
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public n(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract o()Lh0/d0;
.end method

.method public abstract release()Le9/c;
.end method
