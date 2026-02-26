.class public final Lkotlin/jvm/internal/p;
.super Lkotlin/jvm/internal/q;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ldc/i;


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/q;->getReflected()Ldc/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ldc/i;

    .line 6
    .line 7
    check-cast v0, Lkotlin/jvm/internal/p;

    .line 8
    .line 9
    invoke-virtual {v0}, Lkotlin/jvm/internal/p;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final computeReflected()Ldc/b;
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/p;->a()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method
