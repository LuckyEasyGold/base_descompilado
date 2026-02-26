.class public interface abstract Lma/h;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# virtual methods
.method public a(Lma/e;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ll7/a;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p1, v1}, Ll7/a;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    move-object p1, v0

    .line 12
    :goto_0
    new-instance v0, Lma/f;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2}, Lma/f;-><init>(Ll7/a;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lma/h;->b(Lma/f;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public abstract b(Lma/f;)V
.end method

.method public abstract c()V
.end method

.method public abstract start()V
.end method
