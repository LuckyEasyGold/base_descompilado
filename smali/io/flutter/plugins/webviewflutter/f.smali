.class public final synthetic Lio/flutter/plugins/webviewflutter/f;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxb/l;


# direct methods
.method public synthetic constructor <init>(Lxb/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/flutter/plugins/webviewflutter/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/webviewflutter/f;->b:Lxb/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugins/webviewflutter/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/f;->b:Lxb/l;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lio/flutter/plugins/webviewflutter/WebViewProxyApi;->c(Ljava/lang/String;Lxb/l;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/f;->b:Lxb/l;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lio/flutter/plugins/webviewflutter/CookieManagerProxyApi;->b(Lxb/l;Ljava/lang/Boolean;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
