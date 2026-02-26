.class public final Lva/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lva/b;


# instance fields
.field public final synthetic a:Lva/c;


# direct methods
.method public constructor <init>(Lva/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lva/a;->a:Lva/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lva/a;->a:Lva/c;

    .line 2
    .line 3
    iget-object v1, v0, Lva/c;->u:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lva/b;

    .line 20
    .line 21
    invoke-interface {v2}, Lva/b;->b()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, v0, Lva/c;->r:Lio/flutter/plugin/platform/PlatformViewsController;

    .line 26
    .line 27
    invoke-virtual {v1}, Lio/flutter/plugin/platform/PlatformViewsController;->onPreEngineRestart()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lva/c;->s:Lio/flutter/plugin/platform/PlatformViewsController2;

    .line 31
    .line 32
    invoke-virtual {v1}, Lio/flutter/plugin/platform/PlatformViewsController2;->onPreEngineRestart()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lva/c;->j:Leb/t0;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-object v1, v0, Leb/t0;->b:[B

    .line 39
    .line 40
    return-void
.end method
