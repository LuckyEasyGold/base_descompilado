.class public final synthetic Lp4/d;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/a;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lxb/a;


# direct methods
.method public synthetic constructor <init>(ILxb/a;)V
    .locals 0

    .line 1
    iput p1, p0, Lp4/d;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lp4/d;->x:Lxb/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lp4/d;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp4/d;->x:Lxb/a;

    .line 7
    .line 8
    :try_start_0
    invoke-interface {v0}, Lxb/a;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    sget-object v0, Lkb/p;->w:Lkb/p;

    .line 16
    .line 17
    :goto_0
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lp4/d;->x:Lxb/a;

    .line 19
    .line 20
    invoke-interface {v0}, Lxb/a;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Ljb/r;->a:Ljb/r;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
