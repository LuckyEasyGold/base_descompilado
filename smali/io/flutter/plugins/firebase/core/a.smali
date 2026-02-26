.class public final synthetic Lio/flutter/plugins/firebase/core/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/Boolean;

.field public final synthetic z:Lx8/j;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Lx8/j;I)V
    .locals 0

    .line 1
    iput p4, p0, Lio/flutter/plugins/firebase/core/a;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/firebase/core/a;->x:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lio/flutter/plugins/firebase/core/a;->y:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object p3, p0, Lio/flutter/plugins/firebase/core/a;->z:Lx8/j;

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
    iget v0, p0, Lio/flutter/plugins/firebase/core/a;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/plugins/firebase/core/a;->y:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v1, p0, Lio/flutter/plugins/firebase/core/a;->z:Lx8/j;

    .line 9
    .line 10
    iget-object v2, p0, Lio/flutter/plugins/firebase/core/a;->x:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lio/flutter/plugins/firebase/core/FlutterFirebaseCorePlugin;->i(Ljava/lang/String;Ljava/lang/Boolean;Lx8/j;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lio/flutter/plugins/firebase/core/a;->y:Ljava/lang/Boolean;

    .line 17
    .line 18
    iget-object v1, p0, Lio/flutter/plugins/firebase/core/a;->z:Lx8/j;

    .line 19
    .line 20
    iget-object v2, p0, Lio/flutter/plugins/firebase/core/a;->x:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lio/flutter/plugins/firebase/core/FlutterFirebaseCorePlugin;->g(Ljava/lang/String;Ljava/lang/Boolean;Lx8/j;)V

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
