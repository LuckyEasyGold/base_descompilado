.class public final synthetic Lio/flutter/plugins/webviewflutter/c0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lxb/l;


# instance fields
.field public final synthetic w:Lio/flutter/plugins/webviewflutter/WebChromeClientProxyApi$WebChromeClientImpl;

.field public final synthetic x:Z

.field public final synthetic y:Landroid/webkit/ValueCallback;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugins/webviewflutter/WebChromeClientProxyApi$WebChromeClientImpl;ZLandroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugins/webviewflutter/c0;->w:Lio/flutter/plugins/webviewflutter/WebChromeClientProxyApi$WebChromeClientImpl;

    .line 5
    .line 6
    iput-boolean p2, p0, Lio/flutter/plugins/webviewflutter/c0;->x:Z

    .line 7
    .line 8
    iput-object p3, p0, Lio/flutter/plugins/webviewflutter/c0;->y:Landroid/webkit/ValueCallback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/webviewflutter/c0;->y:Landroid/webkit/ValueCallback;

    .line 2
    .line 3
    check-cast p1, Lio/flutter/plugins/webviewflutter/ResultCompat;

    .line 4
    .line 5
    iget-object v1, p0, Lio/flutter/plugins/webviewflutter/c0;->w:Lio/flutter/plugins/webviewflutter/WebChromeClientProxyApi$WebChromeClientImpl;

    .line 6
    .line 7
    iget-boolean v2, p0, Lio/flutter/plugins/webviewflutter/c0;->x:Z

    .line 8
    .line 9
    invoke-static {v1, v2, v0, p1}, Lio/flutter/plugins/webviewflutter/WebChromeClientProxyApi$WebChromeClientImpl;->k(Lio/flutter/plugins/webviewflutter/WebChromeClientProxyApi$WebChromeClientImpl;ZLandroid/webkit/ValueCallback;Lio/flutter/plugins/webviewflutter/ResultCompat;)Ljb/r;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
