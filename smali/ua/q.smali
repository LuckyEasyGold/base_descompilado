.class public final Lua/q;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/view/AccessibilityBridge$OnAccessibilityChangeListener;


# instance fields
.field public final synthetic a:Lua/t;


# direct methods
.method public constructor <init>(Lua/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lua/q;->a:Lua/t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAccessibilityChanged(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lua/q;->a:Lua/t;

    .line 2
    .line 3
    iget-object v1, v0, Lua/t;->F:Lva/c;

    .line 4
    .line 5
    iget-object v1, v1, Lva/c;->b:Lio/flutter/embedding/engine/renderer/k;

    .line 6
    .line 7
    iget-object v1, v1, Lio/flutter/embedding/engine/renderer/k;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 8
    .line 9
    invoke-virtual {v1}, Lio/flutter/embedding/engine/FlutterJNI;->getIsSoftwareRenderingEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
