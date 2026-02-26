.class public final synthetic Laa/k;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lo8/k;
.implements Lo8/g;
.implements Lo8/h;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Laa/q;


# direct methods
.method public synthetic constructor <init>(Laa/q;I)V
    .locals 0

    .line 1
    iput p2, p0, Laa/k;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Laa/k;->x:Laa/q;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lq8/o;)V
    .locals 0

    .line 1
    iget-object p1, p0, Laa/k;->x:Laa/q;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInfoWindowClick(Lq8/o;)V
    .locals 0

    .line 1
    iget-object p1, p0, Laa/k;->x:Laa/q;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMarkerClick(Lq8/o;)Z
    .locals 1

    .line 1
    iget v0, p0, Laa/k;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laa/k;->x:Laa/q;

    .line 7
    .line 8
    invoke-static {v0, p1}, Laa/q;->b(Laa/q;Lq8/o;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :pswitch_0
    iget-object v0, p0, Laa/k;->x:Laa/q;

    .line 14
    .line 15
    invoke-static {v0, p1}, Laa/q;->a(Laa/q;Lq8/o;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
