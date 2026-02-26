.class public final synthetic Lio/flutter/plugins/webviewflutter/g0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:I

.field public final synthetic w:Lio/flutter/plugins/webviewflutter/WebViewProxyApi$WebViewPlatformView;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugins/webviewflutter/WebViewProxyApi$WebViewPlatformView;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugins/webviewflutter/g0;->w:Lio/flutter/plugins/webviewflutter/WebViewProxyApi$WebViewPlatformView;

    .line 5
    .line 6
    iput p2, p0, Lio/flutter/plugins/webviewflutter/g0;->x:I

    .line 7
    .line 8
    iput p3, p0, Lio/flutter/plugins/webviewflutter/g0;->y:I

    .line 9
    .line 10
    iput p4, p0, Lio/flutter/plugins/webviewflutter/g0;->z:I

    .line 11
    .line 12
    iput p5, p0, Lio/flutter/plugins/webviewflutter/g0;->A:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lio/flutter/plugins/webviewflutter/g0;->z:I

    .line 2
    .line 3
    iget v1, p0, Lio/flutter/plugins/webviewflutter/g0;->A:I

    .line 4
    .line 5
    iget-object v2, p0, Lio/flutter/plugins/webviewflutter/g0;->w:Lio/flutter/plugins/webviewflutter/WebViewProxyApi$WebViewPlatformView;

    .line 6
    .line 7
    iget v3, p0, Lio/flutter/plugins/webviewflutter/g0;->x:I

    .line 8
    .line 9
    iget v4, p0, Lio/flutter/plugins/webviewflutter/g0;->y:I

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lio/flutter/plugins/webviewflutter/WebViewProxyApi$WebViewPlatformView;->b(Lio/flutter/plugins/webviewflutter/WebViewProxyApi$WebViewPlatformView;IIII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
