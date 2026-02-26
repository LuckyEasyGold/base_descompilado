.class public final synthetic Lr0/d;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroidx/concurrent/futures/l;
.implements Ll0/a;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr0/d;->y:Ljava/lang/Object;

    .line 2
    .line 3
    iput p2, p0, Lr0/d;->w:I

    .line 4
    .line 5
    iput p3, p0, Lr0/d;->x:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Le9/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lr0/d;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu/o;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Void;

    .line 6
    .line 7
    iget-object p1, v0, Lu/o;->o:Lh0/r0;

    .line 8
    .line 9
    new-instance v0, Lu/j0;

    .line 10
    .line 11
    iget v1, p0, Lr0/d;->w:I

    .line 12
    .line 13
    iget v2, p0, Lr0/d;->x:I

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {p1, v1, v2, v3}, Lh0/r0;->f(III)Lu/n0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object p1, p1, Lh0/r0;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lk0/g;

    .line 23
    .line 24
    invoke-direct {v0, v1, p1, v2}, Lu/j0;-><init>(Lu/n0;Lk0/g;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ll0/k;->e(Ljava/lang/Object;)Ll0/m;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public l(Landroidx/concurrent/futures/k;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lr0/d;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr0/h;

    .line 4
    .line 5
    new-instance v1, Lr0/a;

    .line 6
    .line 7
    iget v2, p0, Lr0/d;->w:I

    .line 8
    .line 9
    iget v3, p0, Lr0/d;->x:I

    .line 10
    .line 11
    invoke-direct {v1, v2, v3, p1}, Lr0/a;-><init>(IILandroidx/concurrent/futures/k;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lh/n;

    .line 15
    .line 16
    const/16 v3, 0x1d

    .line 17
    .line 18
    invoke-direct {v2, v0, v3, v1}, Lh/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ll0/i;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v1, v3, p1}, Ll0/i;-><init>(ILandroidx/concurrent/futures/k;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lr0/h;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    const-string p1, "DefaultSurfaceProcessor#snapshot"

    .line 31
    .line 32
    return-object p1
.end method
