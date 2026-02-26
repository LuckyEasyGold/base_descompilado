.class public interface abstract Lf1/f0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# virtual methods
.method public a(II)Z
    .locals 1

    .line 1
    invoke-interface {p0, p1, p2}, Lf1/f0;->n(II)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Lf1/f0;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p2, p1}, Lf1/f0;->n(II)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public abstract c()I
.end method

.method public abstract d()Landroid/util/Range;
.end method

.method public abstract f()Z
.end method

.method public abstract i(I)Landroid/util/Range;
.end method

.method public abstract k(I)Landroid/util/Range;
.end method

.method public abstract l()I
.end method

.method public abstract m()Landroid/util/Range;
.end method

.method public abstract n(II)Z
.end method

.method public abstract q()Landroid/util/Range;
.end method
