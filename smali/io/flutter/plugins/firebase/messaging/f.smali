.class public final synthetic Lio/flutter/plugins/firebase/messaging/f;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lx8/j;


# direct methods
.method public synthetic constructor <init>(ILx8/j;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/flutter/plugins/firebase/messaging/f;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lio/flutter/plugins/firebase/messaging/f;->x:Lx8/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugins/firebase/messaging/f;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/plugins/firebase/messaging/f;->x:Lx8/j;

    .line 7
    .line 8
    invoke-static {v0}, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingPlugin;->h(Lx8/j;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lio/flutter/plugins/firebase/messaging/f;->x:Lx8/j;

    .line 13
    .line 14
    invoke-static {v0}, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingPlugin;->n(Lx8/j;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
