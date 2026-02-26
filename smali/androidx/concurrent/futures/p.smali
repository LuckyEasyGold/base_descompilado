.class public final Landroidx/concurrent/futures/p;
.super Lkotlin/jvm/internal/l;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/l;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/concurrent/futures/p;->x:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/concurrent/futures/p;->y:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/concurrent/futures/p;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/io/File;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lj2/u0;

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/concurrent/futures/p;->y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lhc/v;

    .line 18
    .line 19
    invoke-interface {v1}, Lhc/v;->c()Lnb/h;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1, p1}, Lj2/u0;-><init>(Lnb/h;Ljava/io/File;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/concurrent/futures/p;->y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lj2/c0;

    .line 32
    .line 33
    iget-object v1, v0, Lj2/c0;->j:Ljb/k;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lj2/c0;->h:Lu5/c;

    .line 38
    .line 39
    new-instance v2, Lj2/m0;

    .line 40
    .line 41
    invoke-direct {v2, p1}, Lj2/m0;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lu5/c;->t(Lj2/d1;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {v1}, Ljb/k;->a()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Ljb/k;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lj2/j0;

    .line 58
    .line 59
    invoke-virtual {p1}, Lj2/j0;->close()V

    .line 60
    .line 61
    .line 62
    :cond_1
    sget-object p1, Ljb/r;->a:Ljb/r;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 66
    .line 67
    iget-object p1, p0, Landroidx/concurrent/futures/p;->y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Le9/c;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 73
    .line 74
    .line 75
    sget-object p1, Ljb/r;->a:Ljb/r;

    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
