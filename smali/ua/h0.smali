.class public final Lua/h0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback2;


# instance fields
.field public final w:Lua/n;

.field public x:Lio/flutter/embedding/engine/renderer/k;

.field public final y:Lua/m;

.field public final z:Ll7/a;


# direct methods
.method public constructor <init>(Lua/m;Lua/n;Lio/flutter/embedding/engine/renderer/k;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/flutter/embedding/engine/renderer/a;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, v1}, Lio/flutter/embedding/engine/renderer/a;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ll7/a;

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Ll7/a;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lua/h0;->z:Ll7/a;

    .line 18
    .line 19
    iput-object p1, p0, Lua/h0;->y:Lua/m;

    .line 20
    .line 21
    iput-object p3, p0, Lua/h0;->x:Lio/flutter/embedding/engine/renderer/k;

    .line 22
    .line 23
    iput-object p2, p0, Lua/h0;->w:Lua/n;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lua/h0;->y:Lua/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lua/m;->surfaceChanged(Landroid/view/SurfaceHolder;III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lua/h0;->y:Lua/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lua/m;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lua/h0;->y:Lua/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lua/m;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final surfaceRedrawNeededAsync(Landroid/view/SurfaceHolder;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lua/h0;->x:Lio/flutter/embedding/engine/renderer/k;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lua/g0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p2}, Lua/g0;-><init>(Lua/h0;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p1, Lio/flutter/embedding/engine/renderer/k;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lio/flutter/embedding/engine/FlutterJNI;->addIsDisplayingFlutterUiListener(Lio/flutter/embedding/engine/renderer/l;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p1, Lio/flutter/embedding/engine/renderer/k;->d:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lua/g0;->b()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method
