.class public final Lj3/m;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lj3/t;
.implements Lh3/n;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj3/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj3/m;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lq3/a;
    .locals 1

    .line 1
    iget v0, p0, Lj3/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj3/m;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lk3/d;

    .line 9
    .line 10
    iget-object v0, v0, Lk3/d;->a:Lk3/a;

    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lj3/m;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lj3/s;

    .line 16
    .line 17
    iget-object v0, v0, Lj3/s;->a:Lj3/f;

    .line 18
    .line 19
    return-object v0

    .line 20
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;Lxb/l;Lpb/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lj3/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj3/m;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lk3/d;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lk3/d;->d(Ljava/lang/String;Lxb/l;Lpb/c;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Lj3/m;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lj3/s;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, p3}, Lj3/s;->d(Ljava/lang/String;Lxb/l;Lpb/c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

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
