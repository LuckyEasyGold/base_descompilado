.class public final synthetic Ll4/z;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroidx/concurrent/futures/l;


# instance fields
.field public final synthetic A:Landroidx/lifecycle/f0;

.field public final synthetic w:Ljava/util/concurrent/Executor;

.field public final synthetic x:Ll4/v;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lxb/a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Ll4/v;Ljava/lang/String;Lxb/a;Landroidx/lifecycle/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll4/z;->w:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Ll4/z;->x:Ll4/v;

    .line 7
    .line 8
    iput-object p3, p0, Ll4/z;->y:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ll4/z;->z:Lxb/a;

    .line 11
    .line 12
    iput-object p5, p0, Ll4/z;->A:Landroidx/lifecycle/f0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Landroidx/concurrent/futures/k;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lio/flutter/plugins/webviewflutter/f0;

    .line 2
    .line 3
    iget-object v1, p0, Ll4/z;->x:Ll4/v;

    .line 4
    .line 5
    iget-object v2, p0, Ll4/z;->y:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ll4/z;->z:Lxb/a;

    .line 8
    .line 9
    iget-object v4, p0, Ll4/z;->A:Landroidx/lifecycle/f0;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lio/flutter/plugins/webviewflutter/f0;-><init>(Ll4/v;Ljava/lang/String;Lxb/a;Landroidx/lifecycle/f0;Landroidx/concurrent/futures/k;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ll4/z;->w:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Ljb/r;->a:Ljb/r;

    .line 21
    .line 22
    return-object p1
.end method
