.class public final Lh0/b;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lh0/c0;


# instance fields
.field public final b:Lh0/c0;

.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh0/c0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh0/b;->c:I

    .line 3
    invoke-direct {p0, p1, v0}, Lh0/b;-><init>(Lh0/c0;B)V

    .line 4
    iput-object p1, p0, Lh0/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh0/c0;B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lh0/b;->b:Lh0/c0;

    return-void
.end method

.method public constructor <init>(Lh0/c0;Lu/g0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh0/b;->c:I

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lh0/b;-><init>(Lh0/c0;B)V

    .line 6
    iput-object p2, p0, Lh0/b;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lh0/d2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/b;->b:Lh0/c0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lh0/c0;->a(Lh0/d2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lm0/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/b;->b:Lh0/c0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lh0/c0;->b(Lm0/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/b;->b:Lh0/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Lh0/c0;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()Le9/c;
    .locals 1

    .line 1
    iget v0, p0, Lh0/b;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh0/b;->b:Lh0/c0;

    .line 7
    .line 8
    invoke-interface {v0}, Lb0/o;->d()Le9/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lh0/b;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lh0/c0;

    .line 16
    .line 17
    invoke-interface {v0}, Lb0/o;->d()Le9/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(F)Le9/c;
    .locals 1

    .line 1
    iget v0, p0, Lh0/b;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh0/b;->b:Lh0/c0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lb0/o;->e(F)Le9/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    iget-object v0, p0, Lh0/b;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lh0/c0;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lb0/o;->e(F)Le9/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/b;->b:Lh0/c0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lh0/c0;->f(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/b;->b:Lh0/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Lh0/c0;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getImplementation()Lh0/c0;
    .locals 1

    .line 1
    iget v0, p0, Lh0/b;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh0/b;->b:Lh0/c0;

    .line 7
    .line 8
    invoke-interface {v0}, Lh0/c0;->getImplementation()Lh0/c0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lh0/b;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lh0/c0;

    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/util/ArrayList;II)Le9/c;
    .locals 2

    .line 1
    iget v0, p0, Lh0/b;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh0/b;->b:Lh0/c0;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Lh0/c0;->h(Ljava/util/ArrayList;II)Le9/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p3, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    const-string p3, "Only support one capture config."

    .line 23
    .line 24
    invoke-static {v0, p3}, Lj0/o;->d(ZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lh0/b;->b:Lh0/c0;

    .line 28
    .line 29
    invoke-interface {p3, p2}, Lh0/c0;->p(I)Le9/c;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Ll0/d;->a(Le9/c;)Ll0/d;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    new-instance v0, Ll0/h;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-direct {v0, v1, p2}, Ll0/h;-><init>(ILe9/c;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lk0/f;->l()Lk0/a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {p3, v0, v1}, Ll0/k;->j(Le9/c;Ll0/a;Ljava/util/concurrent/Executor;)Ll0/b;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    new-instance v0, La0/i;

    .line 52
    .line 53
    const/16 v1, 0x15

    .line 54
    .line 55
    invoke-direct {v0, p0, v1, p1}, La0/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lk0/f;->l()Lk0/a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p3, v0, p1}, Ll0/k;->j(Le9/c;Ll0/a;Ljava/util/concurrent/Executor;)Ll0/b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p3, Ll0/h;

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    invoke-direct {p3, v0, p2}, Ll0/h;-><init>(ILe9/c;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lk0/f;->l()Lk0/a;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p1, p3, p2}, Ll0/k;->j(Le9/c;Ll0/a;Ljava/util/concurrent/Executor;)Ll0/b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Ll0/k;->b(Ljava/util/List;)Ll0/n;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Z)Le9/c;
    .locals 1

    .line 1
    iget v0, p0, Lh0/b;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh0/b;->b:Lh0/c0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lb0/o;->i(Z)Le9/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    iget-object v0, p0, Lh0/b;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lh0/c0;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lb0/o;->i(Z)Le9/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Lh0/v0;
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/b;->b:Lh0/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Lh0/c0;->j()Lh0/v0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k(I)Le9/c;
    .locals 1

    .line 1
    iget v0, p0, Lh0/b;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh0/b;->b:Lh0/c0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lb0/o;->k(I)Le9/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    iget-object v0, p0, Lh0/b;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lh0/c0;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lb0/o;->k(I)Le9/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lh0/v0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/b;->b:Lh0/c0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lh0/c0;->l(Lh0/v0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/b;->b:Lh0/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Lh0/c0;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Lb0/m0;)Le9/c;
    .locals 2

    .line 1
    iget v0, p0, Lh0/b;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh0/b;->b:Lh0/c0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lb0/o;->n(Lb0/m0;)Le9/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "FocusMetering is not supported"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ll0/m;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p1, v1}, Ll0/m;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lh0/b;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lh0/c0;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lb0/o;->n(Lb0/m0;)Le9/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/b;->b:Lh0/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Lh0/c0;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(I)Le9/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/b;->b:Lh0/c0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lh0/c0;->p(I)Le9/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
