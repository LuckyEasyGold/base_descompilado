.class public abstract Lkotlin/jvm/internal/n;
.super Lkotlin/jvm/internal/q;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ldc/h;


# virtual methods
.method public computeReflected()Ldc/b;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getDelegate(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/q;->getReflected()Ldc/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ldc/h;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ldc/h;->getDelegate(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public bridge synthetic getGetter()Ldc/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/n;->getGetter()Ldc/g;

    const/4 v0, 0x0

    return-object v0
.end method

.method public getGetter()Ldc/g;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/q;->getReflected()Ldc/j;

    move-result-object v0

    check-cast v0, Ldc/h;

    invoke-interface {v0}, Ldc/h;->getGetter()Ldc/g;

    const/4 v0, 0x0

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ldc/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
