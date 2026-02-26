.class public final synthetic Lq/n;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lq/q;

.field public final synthetic y:Z

.field public final synthetic z:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lq/q;ZLandroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput p4, p0, Lq/n;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lq/n;->x:Lq/q;

    .line 4
    .line 5
    iput-boolean p2, p0, Lq/n;->y:Z

    .line 6
    .line 7
    iput-object p3, p0, Lq/n;->z:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lq/n;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lq/n;->y:Z

    .line 7
    .line 8
    iget-object v1, p0, Lq/n;->z:Landroid/os/Bundle;

    .line 9
    .line 10
    iget-object v2, p0, Lq/n;->x:Lq/q;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Lq/q;->onVerticalScrollEvent(ZLandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-boolean v0, p0, Lq/n;->y:Z

    .line 17
    .line 18
    iget-object v1, p0, Lq/n;->z:Landroid/os/Bundle;

    .line 19
    .line 20
    iget-object v2, p0, Lq/n;->x:Lq/q;

    .line 21
    .line 22
    invoke-interface {v2, v0, v1}, Lq/q;->onSessionEnded(ZLandroid/os/Bundle;)V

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
