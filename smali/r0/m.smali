.class public final synthetic Lr0/m;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ll0/a;


# instance fields
.field public final synthetic A:Lb0/i;

.field public final synthetic w:Lr0/o;

.field public final synthetic x:Lr0/n;

.field public final synthetic y:I

.field public final synthetic z:Lb0/i;


# direct methods
.method public synthetic constructor <init>(Lr0/o;Lr0/n;ILb0/i;Lb0/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/m;->w:Lr0/o;

    .line 5
    .line 6
    iput-object p2, p0, Lr0/m;->x:Lr0/n;

    .line 7
    .line 8
    iput p3, p0, Lr0/m;->y:I

    .line 9
    .line 10
    iput-object p4, p0, Lr0/m;->z:Lb0/i;

    .line 11
    .line 12
    iput-object p5, p0, Lr0/m;->A:Lb0/i;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Le9/c;
    .locals 7

    .line 1
    iget-object v0, p0, Lr0/m;->x:Lr0/n;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    check-cast v2, Landroid/view/Surface;

    .line 5
    .line 6
    iget-object p1, p0, Lr0/m;->w:Lr0/o;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, Lh0/a1;->d()V
    :try_end_0
    .catch Lh0/z0; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    new-instance v1, Lr0/p;

    .line 18
    .line 19
    iget-object p1, p1, Lr0/o;->g:Lh0/n;

    .line 20
    .line 21
    iget-object v4, p1, Lh0/n;->a:Landroid/util/Size;

    .line 22
    .line 23
    iget v3, p0, Lr0/m;->y:I

    .line 24
    .line 25
    iget-object v5, p0, Lr0/m;->z:Lb0/i;

    .line 26
    .line 27
    iget-object v6, p0, Lr0/m;->A:Lb0/i;

    .line 28
    .line 29
    invoke-direct/range {v1 .. v6}, Lr0/p;-><init>(Landroid/view/Surface;ILandroid/util/Size;Lb0/i;Lb0/i;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lr0/j;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {p1, v0, v2}, Lr0/j;-><init>(Lr0/n;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lk0/f;->l()Lk0/a;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, v1, Lr0/p;->G:Landroidx/concurrent/futures/n;

    .line 43
    .line 44
    invoke-virtual {v3, p1, v2}, Landroidx/concurrent/futures/n;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lr0/n;->r:Lr0/p;

    .line 48
    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    :goto_0
    const-string v2, "Consumer can only be linked once."

    .line 55
    .line 56
    invoke-static {p1, v2}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, v0, Lr0/n;->r:Lr0/p;

    .line 60
    .line 61
    invoke-static {v1}, Ll0/k;->e(Ljava/lang/Object;)Ll0/m;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :catch_0
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    new-instance v0, Ll0/m;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-direct {v0, p1, v1}, Ll0/m;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method
