.class public final synthetic Lb0/z0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroidx/concurrent/futures/l;


# instance fields
.field public final synthetic A:Lb0/t1;

.field public final synthetic B:Landroid/graphics/Rect;

.field public final synthetic C:Lb0/t0;

.field public final synthetic w:Lb0/b1;

.field public final synthetic x:Ljava/util/concurrent/Executor;

.field public final synthetic y:Lb0/t1;

.field public final synthetic z:Landroid/graphics/Matrix;


# direct methods
.method public synthetic constructor <init>(Lb0/b1;Ljava/util/concurrent/Executor;Lb0/t1;Landroid/graphics/Matrix;Lb0/t1;Landroid/graphics/Rect;Lb0/t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0/z0;->w:Lb0/b1;

    .line 5
    .line 6
    iput-object p2, p0, Lb0/z0;->x:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lb0/z0;->y:Lb0/t1;

    .line 9
    .line 10
    iput-object p4, p0, Lb0/z0;->z:Landroid/graphics/Matrix;

    .line 11
    .line 12
    iput-object p5, p0, Lb0/z0;->A:Lb0/t1;

    .line 13
    .line 14
    iput-object p6, p0, Lb0/z0;->B:Landroid/graphics/Rect;

    .line 15
    .line 16
    iput-object p7, p0, Lb0/z0;->C:Lb0/t0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final l(Landroidx/concurrent/futures/k;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lb0/a1;

    .line 2
    .line 3
    iget-object v1, p0, Lb0/z0;->w:Lb0/b1;

    .line 4
    .line 5
    iget-object v2, p0, Lb0/z0;->y:Lb0/t1;

    .line 6
    .line 7
    iget-object v3, p0, Lb0/z0;->z:Landroid/graphics/Matrix;

    .line 8
    .line 9
    iget-object v4, p0, Lb0/z0;->A:Lb0/t1;

    .line 10
    .line 11
    iget-object v5, p0, Lb0/z0;->B:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget-object v6, p0, Lb0/z0;->C:Lb0/t0;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lb0/a1;-><init>(Lb0/b1;Lb0/t1;Landroid/graphics/Matrix;Lb0/t1;Landroid/graphics/Rect;Lb0/t0;Landroidx/concurrent/futures/k;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lb0/z0;->x:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "analyzeImage"

    .line 25
    .line 26
    return-object p1
.end method
