.class public final Lj2/q0;
.super Lpb/g;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/p;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lj2/u0;


# direct methods
.method public synthetic constructor <init>(Lj2/u0;Lnb/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj2/q0;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lj2/q0;->x:Lj2/u0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lpb/g;-><init>(ILnb/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb/c;)Lnb/c;
    .locals 2

    .line 1
    iget p1, p0, Lj2/q0;->w:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lj2/q0;

    .line 7
    .line 8
    iget-object v0, p0, Lj2/q0;->x:Lj2/u0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lj2/q0;-><init>(Lj2/u0;Lnb/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lj2/q0;

    .line 16
    .line 17
    iget-object v0, p0, Lj2/q0;->x:Lj2/u0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lj2/q0;-><init>(Lj2/u0;Lnb/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lj2/q0;->w:I

    .line 2
    .line 3
    check-cast p1, Lhc/v;

    .line 4
    .line 5
    check-cast p2, Lnb/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lj2/q0;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lj2/q0;

    .line 15
    .line 16
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lj2/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj2/q0;->create(Ljava/lang/Object;Lnb/c;)Lnb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lj2/q0;

    .line 28
    .line 29
    sget-object p2, Ljb/r;->a:Ljb/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lj2/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lj2/q0;->w:I

    .line 2
    .line 3
    sget-object v1, Lj2/z0;->b:Landroidx/datastore/core/NativeSharedCounter;

    .line 4
    .line 5
    iget-object v2, p0, Lj2/q0;->x:Lj2/u0;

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
    iget-object p1, v2, Lj2/u0;->i:Ljb/k;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljb/k;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lj2/z0;

    .line 22
    .line 23
    iget-wide v2, p1, Lj2/z0;->a:J

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Landroidx/datastore/core/NativeSharedCounter;->nativeIncrementAndGetCounterValue(J)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    new-instance v0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    sget-object v0, Lob/a;->w:Lob/a;

    .line 36
    .line 37
    invoke-static {p1}, Ld8/e;->q(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v2, Lj2/u0;->i:Ljb/k;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljb/k;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lj2/z0;

    .line 47
    .line 48
    iget-wide v2, p1, Lj2/z0;->a:J

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Landroidx/datastore/core/NativeSharedCounter;->nativeGetCounterValue(J)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    new-instance v0, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
