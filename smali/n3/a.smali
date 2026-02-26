.class public final Ln3/a;
.super Lpb/g;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/p;


# instance fields
.field public final synthetic w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lxb/l;


# direct methods
.method public synthetic constructor <init>(Lnb/c;Lxb/l;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln3/a;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Ln3/a;->y:Lxb/l;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Lpb/g;-><init>(ILnb/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb/c;)Lnb/c;
    .locals 3

    .line 1
    iget v0, p0, Ln3/a;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ln3/a;

    .line 7
    .line 8
    iget-object v1, p0, Ln3/a;->y:Lxb/l;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, p2, v1, v2}, Ln3/a;-><init>(Lnb/c;Lxb/l;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Ln3/a;->x:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ln3/a;

    .line 18
    .line 19
    iget-object v1, p0, Ln3/a;->y:Lxb/l;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p2, v1, v2}, Ln3/a;-><init>(Lnb/c;Lxb/l;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Ln3/a;->x:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ln3/a;->w:I

    .line 2
    .line 3
    check-cast p1, Lj3/m;

    .line 4
    .line 5
    check-cast p2, Lnb/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ln3/a;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ln3/a;

    .line 15
    .line 16
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ln3/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln3/a;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ln3/a;

    .line 28
    .line 29
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ln3/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ln3/a;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Ln3/a;->y:Lxb/l;

    .line 4
    .line 5
    const-string v2, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lob/a;->w:Lob/a;

    .line 11
    .line 12
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ln3/a;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lj3/m;

    .line 18
    .line 19
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lj3/t;

    .line 23
    .line 24
    invoke-interface {p1}, Lj3/t;->b()Lq3/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v1, p1}, Lxb/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_0
    sget-object v0, Lob/a;->w:Lob/a;

    .line 34
    .line 35
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Ln3/a;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lj3/m;

    .line 41
    .line 42
    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast p1, Lj3/t;

    .line 46
    .line 47
    invoke-interface {p1}, Lj3/t;->b()Lq3/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {v1, p1}, Lxb/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
