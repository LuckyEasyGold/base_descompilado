.class public final Lv0/g;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lh0/f0;


# instance fields
.field public final w:Lh0/b;

.field public final x:Lv0/i;

.field public final y:Lv0/h;


# direct methods
.method public constructor <init>(Lh0/f0;Lv0/h;Lu/g0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lv0/g;->y:Lv0/h;

    .line 5
    .line 6
    new-instance p2, Lh0/b;

    .line 7
    .line 8
    invoke-interface {p1}, Lh0/f0;->f()Lh0/c0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p2, v0, p3}, Lh0/b;-><init>(Lh0/c0;Lu/g0;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lv0/g;->w:Lh0/b;

    .line 16
    .line 17
    new-instance p2, Lv0/i;

    .line 18
    .line 19
    invoke-interface {p1}, Lh0/f0;->o()Lh0/d0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p2, p1}, Lv0/i;-><init>(Lh0/d0;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lv0/g;->x:Lv0/i;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final c(Lb0/u2;)V
    .locals 1

    .line 1
    invoke-static {}, La/a;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv0/g;->y:Lv0/h;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lv0/h;->c(Lb0/u2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Lb0/u2;)V
    .locals 1

    .line 1
    invoke-static {}, La/a;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv0/g;->y:Lv0/h;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lv0/h;->d(Lb0/u2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()Lh0/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/g;->w:Lh0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Ljava/util/Collection;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final k(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final m()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final o()Lh0/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/g;->x:Lv0/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(Lb0/u2;)V
    .locals 1

    .line 1
    invoke-static {}, La/a;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv0/g;->y:Lv0/h;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lv0/h;->p(Lb0/u2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q(Lb0/u2;)V
    .locals 1

    .line 1
    invoke-static {}, La/a;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv0/g;->y:Lv0/h;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lv0/h;->q(Lb0/u2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final release()Le9/c;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
