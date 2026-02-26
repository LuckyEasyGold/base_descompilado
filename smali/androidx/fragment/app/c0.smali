.class public final Landroidx/fragment/app/c0;
.super Lk0/f;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ls1/g;
.implements Landroidx/lifecycle/e1;
.implements Lc/d0;
.implements Lo3/f;
.implements Landroidx/fragment/app/y0;


# instance fields
.field public final A:Landroidx/fragment/app/d0;

.field public final B:Landroidx/fragment/app/d0;

.field public final C:Landroid/os/Handler;

.field public final D:Landroidx/fragment/app/u0;

.field public final synthetic E:Landroidx/fragment/app/d0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/d0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lk0/f;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Landroidx/fragment/app/c0;->E:Landroidx/fragment/app/d0;

    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Landroidx/fragment/app/c0;->A:Landroidx/fragment/app/d0;

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/fragment/app/c0;->B:Landroidx/fragment/app/d0;

    .line 15
    .line 16
    iput-object v0, p0, Landroidx/fragment/app/c0;->C:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance p1, Landroidx/fragment/app/u0;

    .line 19
    .line 20
    invoke-direct {p1}, Landroidx/fragment/app/t0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Landroidx/fragment/app/c0;->D:Landroidx/fragment/app/u0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->E:Landroidx/fragment/app/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final addOnConfigurationChangedListener(Lc2/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->E:Landroidx/fragment/app/d0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc/q;->addOnConfigurationChangedListener(Lc2/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Landroidx/fragment/app/y;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->E:Landroidx/fragment/app/d0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/fragment/app/d0;->onAttachFragment(Landroidx/fragment/app/y;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/p;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->E:Landroidx/fragment/app/d0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/d0;->mFragmentLifecycleRegistry:Landroidx/lifecycle/w;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Lc/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->E:Landroidx/fragment/app/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc/q;->getOnBackPressedDispatcher()Lc/c0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSavedStateRegistry()Lo3/d;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->E:Landroidx/fragment/app/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc/q;->getSavedStateRegistry()Lo3/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/d1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->E:Landroidx/fragment/app/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc/q;->getViewModelStore()Landroidx/lifecycle/d1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final removeOnConfigurationChangedListener(Lc2/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->E:Landroidx/fragment/app/d0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc/q;->removeOnConfigurationChangedListener(Lc2/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0;->E:Landroidx/fragment/app/d0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
