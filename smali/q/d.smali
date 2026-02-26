.class public final Lq/d;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Landroid/os/Bundle;

.field public final synthetic y:Lq/h;


# direct methods
.method public synthetic constructor <init>(Lq/h;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq/d;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lq/d;->y:Lq/h;

    .line 4
    .line 5
    iput-object p2, p0, Lq/d;->x:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lq/d;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq/d;->y:Lq/h;

    .line 7
    .line 8
    iget-object v0, v0, Lq/h;->x:Lq/a;

    .line 9
    .line 10
    iget-object v1, p0, Lq/d;->x:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lq/a;->onMinimized(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lq/d;->y:Lq/h;

    .line 17
    .line 18
    iget-object v0, v0, Lq/h;->x:Lq/a;

    .line 19
    .line 20
    iget-object v1, p0, Lq/d;->x:Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lq/a;->onMessageChannelReady(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
