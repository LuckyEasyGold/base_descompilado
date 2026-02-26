.class public final synthetic Lio/flutter/plugins/firebase/messaging/e;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/plugins/firebase/messaging/ErrorCallback;


# instance fields
.field public final synthetic a:Lx8/j;


# direct methods
.method public synthetic constructor <init>(Lx8/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugins/firebase/messaging/e;->a:Lx8/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/firebase/messaging/e;->a:Lx8/j;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/flutter/plugins/firebase/messaging/FlutterFirebaseMessagingPlugin;->l(Ljava/lang/String;Lx8/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
