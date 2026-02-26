.class public final Ln3/c;
.super Lpb/g;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/p;


# instance fields
.field public final synthetic A:Lxb/l;

.field public w:I

.field public final synthetic x:Lh3/t;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lh3/t;Lnb/c;Lxb/l;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln3/c;->x:Lh3/t;

    .line 2
    .line 3
    iput-boolean p4, p0, Ln3/c;->y:Z

    .line 4
    .line 5
    iput-boolean p5, p0, Ln3/c;->z:Z

    .line 6
    .line 7
    iput-object p3, p0, Ln3/c;->A:Lxb/l;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Lpb/g;-><init>(ILnb/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb/c;)Lnb/c;
    .locals 6

    .line 1
    new-instance v0, Ln3/c;

    .line 2
    .line 3
    iget-boolean v5, p0, Ln3/c;->z:Z

    .line 4
    .line 5
    iget-object v3, p0, Ln3/c;->A:Lxb/l;

    .line 6
    .line 7
    iget-object v1, p0, Ln3/c;->x:Lh3/t;

    .line 8
    .line 9
    iget-boolean v4, p0, Ln3/c;->y:Z

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ln3/c;-><init>(Lh3/t;Lnb/c;Lxb/l;ZZ)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhc/v;

    .line 2
    .line 3
    check-cast p2, Lnb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ln3/c;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln3/c;

    .line 10
    .line 11
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln3/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lob/a;->w:Lob/a;

    .line 2
    .line 3
    iget v1, p0, Ln3/c;->w:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Ln3/b;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    iget-object v4, p0, Ln3/c;->x:Lh3/t;

    .line 29
    .line 30
    iget-object v6, p0, Ln3/c;->A:Lxb/l;

    .line 31
    .line 32
    iget-boolean v7, p0, Ln3/c;->z:Z

    .line 33
    .line 34
    iget-boolean v8, p0, Ln3/c;->y:Z

    .line 35
    .line 36
    invoke-direct/range {v3 .. v8}, Ln3/b;-><init>(Lh3/t;Lnb/c;Lxb/l;ZZ)V

    .line 37
    .line 38
    .line 39
    iput v2, p0, Ln3/c;->w:I

    .line 40
    .line 41
    invoke-virtual {v4, v8, v3, p0}, Lh3/t;->p(ZLxb/p;Lpb/c;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    return-object p1
.end method
