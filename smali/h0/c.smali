.class public final Lh0/c;
.super Lh0/e1;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final b:Lh0/d0;

.field public final c:Lh0/w;


# direct methods
.method public constructor <init>(Lh0/d0;Lh0/w;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lh0/e1;-><init>(Lh0/d0;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh0/c;->b:Lh0/d0;

    .line 5
    .line 6
    iput-object p2, p0, Lh0/c;->c:Lh0/w;

    .line 7
    .line 8
    invoke-interface {p2}, Lh0/w;->q()V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lh0/w;->d:Lh0/g;

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {p2, p1, v0}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p1, Lh0/w;->e:Lh0/g;

    .line 25
    .line 26
    invoke-interface {p2, p1, v0}, Lh0/b2;->a(Lh0/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/e1;->a:Lh0/d0;

    .line 2
    .line 3
    invoke-interface {v0}, Lh0/d0;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g()Lb0/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/c;->b:Lh0/d0;

    .line 2
    .line 3
    invoke-interface {v0}, Lb0/v;->g()Lb0/j0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getImplementation()Lh0/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/c;->b:Lh0/d0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Landroidx/lifecycle/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/c;->b:Lh0/d0;

    .line 2
    .line 3
    invoke-interface {v0}, Lb0/v;->r()Landroidx/lifecycle/d0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
