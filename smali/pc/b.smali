.class public final Lpc/b;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lhc/f;
.implements Lhc/r1;


# instance fields
.field public final w:Lhc/h;

.field public final synthetic x:Lpc/c;


# direct methods
.method public constructor <init>(Lpc/c;Lhc/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpc/b;->x:Lpc/c;

    .line 5
    .line 6
    iput-object p2, p0, Lpc/b;->w:Lhc/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lmc/s;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpc/b;->w:Lhc/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lhc/h;->a(Lmc/s;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/Object;Lxb/q;)Lc7/f;
    .locals 2

    .line 1
    check-cast p1, Ljb/r;

    .line 2
    .line 3
    new-instance p2, Lhc/g;

    .line 4
    .line 5
    iget-object v0, p0, Lpc/b;->x:Lpc/c;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Lhc/g;-><init>(Lpc/c;Lpc/b;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lpc/b;->w:Lhc/h;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2}, Lhc/h;->f(Ljava/lang/Object;Lxb/q;)Lc7/f;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p2, Lpc/c;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p1
.end method

.method public final getContext()Lnb/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lpc/b;->w:Lhc/h;

    .line 2
    .line 3
    iget-object v0, v0, Lhc/h;->A:Lnb/h;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h(Ljava/lang/Object;Lxb/q;)V
    .locals 3

    .line 1
    sget-object p1, Lpc/c;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object v0, p0, Lpc/b;->x:Lpc/c;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lfc/f;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0}, Lfc/f;-><init>(Lpc/c;Lpc/b;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lpc/b;->w:Lhc/h;

    .line 15
    .line 16
    iget v0, p2, Lhc/e0;->y:I

    .line 17
    .line 18
    new-instance v1, Lhc/g;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p1, v2}, Lhc/g;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Ljb/r;->a:Ljb/r;

    .line 25
    .line 26
    invoke-virtual {p2, p1, v0, v1}, Lhc/h;->B(Ljava/lang/Object;ILxb/q;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpc/b;->w:Lhc/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhc/h;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpc/b;->w:Lhc/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhc/h;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
