.class public final synthetic Lio/flutter/plugins/webviewflutter/d0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;

.field public final synthetic y:Landroid/webkit/WebView;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;Landroid/webkit/WebView;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lio/flutter/plugins/webviewflutter/d0;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/flutter/plugins/webviewflutter/d0;->x:Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;

    .line 4
    .line 5
    iput-object p2, p0, Lio/flutter/plugins/webviewflutter/d0;->y:Landroid/webkit/WebView;

    .line 6
    .line 7
    iput-object p3, p0, Lio/flutter/plugins/webviewflutter/d0;->z:Ljava/lang/String;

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
    iget v0, p0, Lio/flutter/plugins/webviewflutter/d0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/d0;->y:Landroid/webkit/WebView;

    .line 7
    .line 8
    iget-object v1, p0, Lio/flutter/plugins/webviewflutter/d0;->z:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lio/flutter/plugins/webviewflutter/d0;->x:Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;->h(Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/d0;->y:Landroid/webkit/WebView;

    .line 17
    .line 18
    iget-object v1, p0, Lio/flutter/plugins/webviewflutter/d0;->z:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lio/flutter/plugins/webviewflutter/d0;->x:Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;->u(Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/d0;->y:Landroid/webkit/WebView;

    .line 27
    .line 28
    iget-object v1, p0, Lio/flutter/plugins/webviewflutter/d0;->z:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lio/flutter/plugins/webviewflutter/d0;->x:Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;->f(Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/d0;->y:Landroid/webkit/WebView;

    .line 37
    .line 38
    iget-object v1, p0, Lio/flutter/plugins/webviewflutter/d0;->z:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p0, Lio/flutter/plugins/webviewflutter/d0;->x:Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;->m(Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
