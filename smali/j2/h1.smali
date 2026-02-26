.class public final Lj2/h1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lnb/f;


# instance fields
.field public final w:Lj2/h1;

.field public final x:Lj2/c0;


# direct methods
.method public constructor <init>(Lj2/h1;Lj2/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj2/h1;->w:Lj2/h1;

    .line 5
    .line 6
    iput-object p2, p0, Lj2/h1;->x:Lj2/c0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final H(Lnb/g;)Lnb/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkd/h;->j(Lnb/f;Lnb/g;)Lnb/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final R(Lnb/h;)Lnb/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkd/h;->l(Lnb/f;Lnb/h;)Lnb/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final T(Lnb/g;)Lnb/f;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkd/h;->f(Lnb/f;Lnb/g;)Lnb/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final a(Lj2/c0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/h1;->x:Lj2/c0;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lj2/h1;->w:Lj2/h1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lj2/h1;->a(Lj2/c0;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final getKey()Lnb/g;
    .locals 1

    .line 1
    sget-object v0, Lj2/g1;->w:Lj2/g1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w(Ljava/lang/Object;Lxb/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lxb/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
