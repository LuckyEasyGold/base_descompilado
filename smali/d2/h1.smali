.class public Ld2/h1;
.super Ld2/g1;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public o:Lu1/c;

.field public p:Lu1/c;

.field public q:Lu1/c;


# direct methods
.method public constructor <init>(Ld2/p1;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld2/g1;-><init>(Ld2/p1;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ld2/h1;->o:Lu1/c;

    .line 6
    .line 7
    iput-object p1, p0, Ld2/h1;->p:Lu1/c;

    .line 8
    .line 9
    iput-object p1, p0, Ld2/h1;->q:Lu1/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public g()Lu1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/h1;->p:Lu1/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ld2/d1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/firebase/messaging/l;->u(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lu1/c;->b(Landroid/graphics/Insets;)Lu1/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ld2/h1;->p:Lu1/c;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ld2/h1;->p:Lu1/c;

    .line 18
    .line 19
    return-object v0
.end method

.method public i()Lu1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/h1;->o:Lu1/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ld2/d1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/firebase/messaging/l;->z(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lu1/c;->b(Landroid/graphics/Insets;)Lu1/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ld2/h1;->o:Lu1/c;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ld2/h1;->o:Lu1/c;

    .line 18
    .line 19
    return-object v0
.end method

.method public k()Lu1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/h1;->q:Lu1/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ld2/d1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/firebase/messaging/l;->c(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lu1/c;->b(Landroid/graphics/Insets;)Lu1/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ld2/h1;->q:Lu1/c;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ld2/h1;->q:Lu1/c;

    .line 18
    .line 19
    return-object v0
.end method

.method public l(IIII)Ld2/p1;
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/d1;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/firebase/messaging/l;->m(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p1, p2}, Ld2/p1;->c(Landroid/view/WindowInsets;Landroid/view/View;)Ld2/p1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public r(Lu1/c;)V
    .locals 0

    .line 1
    return-void
.end method
