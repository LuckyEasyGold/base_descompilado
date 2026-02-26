.class public final Ld2/s0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic a:Ld2/u0;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Ld2/u0;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld2/s0;->a:Ld2/u0;

    .line 2
    .line 3
    iput-object p2, p0, Ld2/s0;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ld2/s0;->a:Ld2/u0;

    .line 2
    .line 3
    invoke-interface {p1}, Ld2/u0;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ld2/s0;->a:Ld2/u0;

    .line 2
    .line 3
    invoke-interface {p1}, Ld2/u0;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ld2/s0;->a:Ld2/u0;

    .line 2
    .line 3
    invoke-interface {p1}, Ld2/u0;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
