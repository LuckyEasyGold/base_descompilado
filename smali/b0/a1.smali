.class public final synthetic Lb0/a1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Landroid/graphics/Rect;

.field public final synthetic B:Lb0/t0;

.field public final synthetic C:Landroidx/concurrent/futures/k;

.field public final synthetic w:Lb0/b1;

.field public final synthetic x:Lb0/t1;

.field public final synthetic y:Landroid/graphics/Matrix;

.field public final synthetic z:Lb0/t1;


# direct methods
.method public synthetic constructor <init>(Lb0/b1;Lb0/t1;Landroid/graphics/Matrix;Lb0/t1;Landroid/graphics/Rect;Lb0/t0;Landroidx/concurrent/futures/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0/a1;->w:Lb0/b1;

    .line 5
    .line 6
    iput-object p2, p0, Lb0/a1;->x:Lb0/t1;

    .line 7
    .line 8
    iput-object p3, p0, Lb0/a1;->y:Landroid/graphics/Matrix;

    .line 9
    .line 10
    iput-object p4, p0, Lb0/a1;->z:Lb0/t1;

    .line 11
    .line 12
    iput-object p5, p0, Lb0/a1;->A:Landroid/graphics/Rect;

    .line 13
    .line 14
    iput-object p6, p0, Lb0/a1;->B:Lb0/t0;

    .line 15
    .line 16
    iput-object p7, p0, Lb0/a1;->C:Landroidx/concurrent/futures/k;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lb0/a1;->w:Lb0/b1;

    .line 2
    .line 3
    iget-object v1, p0, Lb0/a1;->x:Lb0/t1;

    .line 4
    .line 5
    iget-object v7, p0, Lb0/a1;->y:Landroid/graphics/Matrix;

    .line 6
    .line 7
    iget-object v9, p0, Lb0/a1;->z:Lb0/t1;

    .line 8
    .line 9
    iget-object v10, p0, Lb0/a1;->A:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget-object v11, p0, Lb0/a1;->B:Lb0/t0;

    .line 12
    .line 13
    iget-object v12, p0, Lb0/a1;->C:Landroidx/concurrent/futures/k;

    .line 14
    .line 15
    iget-boolean v2, v0, Lb0/b1;->Q:Z

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Lb0/t1;->K()Lb0/o1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Lb0/o1;->a()Lh0/r2;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v1}, Lb0/t1;->K()Lb0/o1;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Lb0/o1;->e()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget-boolean v2, v0, Lb0/b1;->A:Z

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_0
    move v6, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget v0, v0, Lb0/b1;->x:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    invoke-interface {v1}, Lb0/t1;->K()Lb0/o1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lb0/o1;->b()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    new-instance v2, Lb0/g;

    .line 54
    .line 55
    invoke-direct/range {v2 .. v8}, Lb0/g;-><init>(Lh0/r2;JILandroid/graphics/Matrix;I)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lb0/j2;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v0, v9, v1, v2}, Lb0/j2;-><init>(Lb0/t1;Landroid/util/Size;Lb0/o1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10}, Landroid/graphics/Rect;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0, v10}, Lb0/j2;->g(Landroid/graphics/Rect;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-interface {v11, v0}, Lb0/t0;->analyze(Lb0/t1;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12, v1}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    new-instance v0, Landroidx/fragment/app/x;

    .line 81
    .line 82
    const-string v1, "ImageAnalysis is detached"

    .line 83
    .line 84
    const/16 v2, 0x14

    .line 85
    .line 86
    invoke-direct {v0, v1, v2}, Landroidx/fragment/app/x;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, v0}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    .line 90
    .line 91
    .line 92
    return-void
.end method
