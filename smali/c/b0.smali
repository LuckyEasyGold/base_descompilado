.class public final synthetic Lc/b0;
.super Lkotlin/jvm/internal/j;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/a;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lc/b0;->w:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lc/b0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lh3/t;

    .line 9
    .line 10
    iget-object v1, v0, Lh3/t;->a:Lmc/d;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v3, v1, Lmc/d;->w:Lnb/h;

    .line 16
    .line 17
    sget-object v4, Lhc/t;->x:Lhc/t;

    .line 18
    .line 19
    invoke-interface {v3, v4}, Lnb/h;->T(Lnb/g;)Lnb/f;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lhc/w0;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v3, v2}, Lhc/w0;->g(Ljava/util/concurrent/CancellationException;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lh3/t;->f()Lh3/h;

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lh3/t;->d:Lb7/k;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lb7/k;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lj3/b;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 42
    .line 43
    .line 44
    sget-object v0, Ljb/r;->a:Ljb/r;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    const-string v0, "connectionManager"

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/k;->l(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v2

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v3, "Scope cannot be cancelled because it does not have a job: "

    .line 58
    .line 59
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    const-string v0, "coroutineScope"

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/jvm/internal/k;->l(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v2

    .line 83
    :pswitch_0
    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lc/c0;

    .line 86
    .line 87
    invoke-virtual {v0}, Lc/c0;->e()V

    .line 88
    .line 89
    .line 90
    sget-object v0, Ljb/r;->a:Ljb/r;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_1
    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lc/c0;

    .line 96
    .line 97
    invoke-virtual {v0}, Lc/c0;->e()V

    .line 98
    .line 99
    .line 100
    sget-object v0, Ljb/r;->a:Ljb/r;

    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
