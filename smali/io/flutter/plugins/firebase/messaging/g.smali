.class public final synthetic Lio/flutter/plugins/firebase/messaging/g;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingPlugin;

.field public final synthetic y:Lx8/j;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingPlugin;Lx8/j;I)V
    .locals 0

    .line 1
    iput p3, p0, Lio/flutter/plugins/firebase/messaging/g;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/firebase/messaging/g;->x:Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingPlugin;

    .line 4
    .line 5
    iput-object p2, p0, Lio/flutter/plugins/firebase/messaging/g;->y:Lx8/j;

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
    iget v0, p0, Lio/flutter/plugins/firebase/messaging/g;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/plugins/firebase/messaging/g;->x:Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingPlugin;

    .line 7
    .line 8
    iget-object v1, p0, Lio/flutter/plugins/firebase/messaging/g;->y:Lx8/j;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingPlugin;->i(Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingPlugin;Lx8/j;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lio/flutter/plugins/firebase/messaging/g;->x:Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingPlugin;

    .line 15
    .line 16
    iget-object v1, p0, Lio/flutter/plugins/firebase/messaging/g;->y:Lx8/j;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingPlugin;->j(Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingPlugin;Lx8/j;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lio/flutter/plugins/firebase/messaging/g;->x:Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingPlugin;

    .line 23
    .line 24
    iget-object v1, p0, Lio/flutter/plugins/firebase/messaging/g;->y:Lx8/j;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingPlugin;->b(Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingPlugin;Lx8/j;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    iget-object v0, p0, Lio/flutter/plugins/firebase/messaging/g;->x:Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingPlugin;

    .line 31
    .line 32
    iget-object v1, p0, Lio/flutter/plugins/firebase/messaging/g;->y:Lx8/j;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingPlugin;->d(Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingPlugin;Lx8/j;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
