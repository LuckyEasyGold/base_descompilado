.class public final Lr5/c;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lr5/e;


# instance fields
.field public final w:Lr5/b;

.field public final x:Lr5/b;


# direct methods
.method public constructor <init>(Lr5/b;Lr5/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr5/c;->w:Lr5/b;

    .line 5
    .line 6
    iput-object p2, p0, Lr5/c;->x:Lr5/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p()Lo5/e;
    .locals 3

    .line 1
    new-instance v0, Lo5/o;

    .line 2
    .line 3
    iget-object v1, p0, Lr5/c;->w:Lr5/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lr5/b;->A()Lo5/i;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lr5/c;->x:Lr5/b;

    .line 10
    .line 11
    invoke-virtual {v2}, Lr5/b;->A()Lo5/i;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lo5/o;-><init>(Lo5/i;Lo5/i;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final r()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/c;->w:Lr5/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/m;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lr5/c;->x:Lr5/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/m;->s()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method
