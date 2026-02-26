.class public final Lj0/p;
.super Landroidx/lifecycle/f0;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public a:Ln/f;

.field public final b:Ljava/lang/Object;

.field public final c:Lh9/o;

.field public d:Landroidx/lifecycle/d0;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Lh9/o;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh9/o;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/lifecycle/d0;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ln/f;

    .line 12
    .line 13
    invoke-direct {v1}, Ln/f;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lj0/p;->a:Ln/f;

    .line 17
    .line 18
    iput-object p1, p0, Lj0/p;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v0, p0, Lj0/p;->c:Lh9/o;

    .line 21
    .line 22
    iput-object p1, p0, Lj0/p;->e:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/f0;)V
    .locals 2

    .line 1
    const-string v0, "liveDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj0/p;->d:Landroidx/lifecycle/d0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lj0/p;->a:Ln/f;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ln/f;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/lifecycle/e0;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Landroidx/lifecycle/e0;->a:Landroidx/lifecycle/d0;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroidx/lifecycle/d0;->removeObserver(Landroidx/lifecycle/g0;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object p1, p0, Lj0/p;->d:Landroidx/lifecycle/d0;

    .line 26
    .line 27
    new-instance v0, Lh/n;

    .line 28
    .line 29
    const/16 v1, 0x10

    .line 30
    .line 31
    invoke-direct {v0, p0, v1, p1}, Lh/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, La/a;->F(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/p;->d:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lj0/p;->b:Ljava/lang/Object;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lj0/p;->c:Lh9/o;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final onActive()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj0/p;->a:Ln/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln/f;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    move-object v1, v0

    .line 8
    check-cast v1, Ln/b;

    .line 9
    .line 10
    invoke-virtual {v1}, Ln/b;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ln/b;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroidx/lifecycle/e0;

    .line 27
    .line 28
    iget-object v2, v1, Landroidx/lifecycle/e0;->a:Landroidx/lifecycle/d0;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroidx/lifecycle/d0;->observeForever(Landroidx/lifecycle/g0;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final onInactive()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj0/p;->a:Ln/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln/f;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    move-object v1, v0

    .line 8
    check-cast v1, Ln/b;

    .line 9
    .line 10
    invoke-virtual {v1}, Ln/b;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ln/b;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroidx/lifecycle/e0;

    .line 27
    .line 28
    iget-object v2, v1, Landroidx/lifecycle/e0;->a:Landroidx/lifecycle/d0;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroidx/lifecycle/d0;->removeObserver(Landroidx/lifecycle/g0;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method
