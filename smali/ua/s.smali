.class public final Lua/s;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lio/flutter/embedding/engine/renderer/l;


# instance fields
.field public final synthetic a:Lio/flutter/embedding/engine/renderer/k;

.field public final synthetic b:La0/d;

.field public final synthetic c:Lua/t;


# direct methods
.method public constructor <init>(Lua/t;Lio/flutter/embedding/engine/renderer/k;La0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lua/s;->c:Lua/t;

    .line 5
    .line 6
    iput-object p2, p0, Lua/s;->a:Lio/flutter/embedding/engine/renderer/k;

    .line 7
    .line 8
    iput-object p3, p0, Lua/s;->b:La0/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lua/s;->a:Lio/flutter/embedding/engine/renderer/k;

    .line 2
    .line 3
    iget-object v0, v0, Lio/flutter/embedding/engine/renderer/k;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lio/flutter/embedding/engine/FlutterJNI;->removeIsDisplayingFlutterUiListener(Lio/flutter/embedding/engine/renderer/l;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lua/s;->b:La0/d;

    .line 9
    .line 10
    invoke-virtual {v0}, La0/d;->run()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lua/s;->c:Lua/t;

    .line 14
    .line 15
    iget-object v1, v0, Lua/t;->B:Landroid/view/View;

    .line 16
    .line 17
    instance-of v1, v1, Lua/l;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lua/t;->A:Lua/l;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lua/l;->detachFromRenderer()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lua/t;->A:Lua/l;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lua/l;->closeImageReader()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lua/t;->A:Lua/l;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput-object v1, v0, Lua/t;->A:Lua/l;

    .line 42
    .line 43
    :cond_0
    return-void
.end method
