.class public final Ll/f0;
.super Ll/r1;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic F:Ll/l0;

.field public final synthetic G:Ll/o0;


# direct methods
.method public constructor <init>(Ll/o0;Ll/o0;Ll/l0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/f0;->G:Ll/o0;

    .line 2
    .line 3
    iput-object p3, p0, Ll/f0;->F:Ll/l0;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Ll/r1;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lk/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Ll/f0;->F:Ll/l0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ll/f0;->G:Ll/o0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll/o0;->getInternalPopup()Ll/n0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ll/n0;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Ll/o0;->B:Ll/n0;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getTextDirection()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getTextAlignment()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {v1, v2, v0}, Ll/n0;->l(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method
