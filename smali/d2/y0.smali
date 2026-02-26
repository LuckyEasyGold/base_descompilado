.class public Ld2/y0;
.super Ld2/c1;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld2/c1;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/firebase/messaging/l;->j()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Ld2/y0;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Ld2/p1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ld2/c1;-><init>(Ld2/p1;)V

    .line 4
    invoke-virtual {p1}, Ld2/p1;->b()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1}, Lcom/google/firebase/messaging/l;->k(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/google/firebase/messaging/l;->j()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Ld2/y0;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Ld2/p1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld2/c1;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld2/y0;->a:Landroid/view/WindowInsets$Builder;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/google/firebase/messaging/l;->l(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Ld2/p1;->c(Landroid/view/WindowInsets;Landroid/view/View;)Ld2/p1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, v0, Ld2/p1;->a:Ld2/l1;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ld2/l1;->p([Lu1/c;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public c(Lu1/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/y0;->a:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lu1/c;->c()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/google/firebase/messaging/l;->w(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Lu1/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/y0;->a:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lu1/c;->c()Landroid/graphics/Insets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/google/firebase/messaging/l;->r(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
