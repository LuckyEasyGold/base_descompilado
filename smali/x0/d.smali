.class public final Lx0/d;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public final w:Lx0/e;

.field public final x:Landroidx/lifecycle/u;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/u;Lx0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx0/d;->x:Landroidx/lifecycle/u;

    .line 5
    .line 6
    iput-object p2, p0, Lx0/d;->w:Lx0/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDestroy(Landroidx/lifecycle/u;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/h0;
        value = .enum Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;
    .end annotation

    .line 1
    iget-object v0, p0, Lx0/d;->w:Lx0/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx0/e;->m(Landroidx/lifecycle/u;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStart(Landroidx/lifecycle/u;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/h0;
        value = .enum Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;
    .end annotation

    .line 1
    iget-object v0, p0, Lx0/d;->w:Lx0/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx0/e;->g(Landroidx/lifecycle/u;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStop(Landroidx/lifecycle/u;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/h0;
        value = .enum Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;
    .end annotation

    .line 1
    iget-object v0, p0, Lx0/d;->w:Lx0/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx0/e;->h(Landroidx/lifecycle/u;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
