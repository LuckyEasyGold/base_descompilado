.class public abstract Lz2/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# direct methods
.method public static a(Landroidx/lifecycle/u;)Lz2/c;
    .locals 2

    .line 1
    new-instance v0, Lz2/c;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Landroidx/lifecycle/e1;

    .line 5
    .line 6
    invoke-interface {v1}, Landroidx/lifecycle/e1;->getViewModelStore()Landroidx/lifecycle/d1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Lz2/c;-><init>(Landroidx/lifecycle/u;Landroidx/lifecycle/d1;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
