.class public final synthetic Lio/flutter/plugins/webviewflutter/e0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;

.field public final synthetic x:Landroid/webkit/WebView;

.field public final synthetic y:F

.field public final synthetic z:F


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;Landroid/webkit/WebView;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugins/webviewflutter/e0;->w:Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lio/flutter/plugins/webviewflutter/e0;->x:Landroid/webkit/WebView;

    .line 7
    .line 8
    iput p3, p0, Lio/flutter/plugins/webviewflutter/e0;->y:F

    .line 9
    .line 10
    iput p4, p0, Lio/flutter/plugins/webviewflutter/e0;->z:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lio/flutter/plugins/webviewflutter/e0;->y:F

    .line 2
    .line 3
    iget v1, p0, Lio/flutter/plugins/webviewflutter/e0;->z:F

    .line 4
    .line 5
    iget-object v2, p0, Lio/flutter/plugins/webviewflutter/e0;->w:Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;

    .line 6
    .line 7
    iget-object v3, p0, Lio/flutter/plugins/webviewflutter/e0;->x:Landroid/webkit/WebView;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;->z(Lio/flutter/plugins/webviewflutter/WebViewClientProxyApi$WebViewClientImpl;Landroid/webkit/WebView;FF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
