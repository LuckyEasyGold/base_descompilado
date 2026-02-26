.class public final synthetic Ll5/w;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ll5/y;


# direct methods
.method public synthetic constructor <init>(Ll5/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll5/w;->a:Ll5/y;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ll5/w;->a:Ll5/y;

    .line 2
    .line 3
    iget-object v0, p1, Ll5/y;->h0:Ll5/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Ll5/a;->w:Ll5/a;

    .line 9
    .line 10
    :goto_0
    sget-object v1, Ll5/a;->x:Ll5/a;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ll5/y;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p1, Ll5/y;->K:Lt5/b;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object p1, p1, Ll5/y;->x:Lx5/e;

    .line 23
    .line 24
    invoke-virtual {p1}, Lx5/e;->a()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v0, p1}, Lt5/b;->r(F)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method
