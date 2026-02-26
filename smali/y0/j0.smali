.class public final synthetic Ly0/j0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lh0/s2;

.field public final synthetic B:Z

.field public final synthetic w:Ly0/o0;

.field public final synthetic x:Lr0/o;

.field public final synthetic y:Lh0/f0;

.field public final synthetic z:Lz0/a;


# direct methods
.method public synthetic constructor <init>(Ly0/o0;Lr0/o;Lh0/f0;Lz0/a;Lh0/s2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/j0;->w:Ly0/o0;

    .line 5
    .line 6
    iput-object p2, p0, Ly0/j0;->x:Lr0/o;

    .line 7
    .line 8
    iput-object p3, p0, Ly0/j0;->y:Lh0/f0;

    .line 9
    .line 10
    iput-object p4, p0, Ly0/j0;->z:Lz0/a;

    .line 11
    .line 12
    iput-object p5, p0, Ly0/j0;->A:Lh0/s2;

    .line 13
    .line 14
    iput-boolean p6, p0, Ly0/j0;->B:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ly0/j0;->w:Ly0/o0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb0/u2;->e()Lh0/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Ly0/j0;->y:Lh0/f0;

    .line 8
    .line 9
    if-ne v2, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iget-object v3, p0, Ly0/j0;->x:Lr0/o;

    .line 13
    .line 14
    invoke-virtual {v3, v2, v1}, Lr0/o;->d(Lh0/f0;Z)Lb0/s2;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Ly0/o0;->v:Lb0/s2;

    .line 19
    .line 20
    sget-object v1, Lz0/a;->M:Lh0/g;

    .line 21
    .line 22
    iget-object v2, p0, Ly0/j0;->z:Lz0/a;

    .line 23
    .line 24
    invoke-interface {v2, v1}, Lh0/b2;->g(Lh0/g;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ly0/q0;

    .line 29
    .line 30
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Ly0/o0;->v:Lb0/s2;

    .line 34
    .line 35
    iget-object v3, p0, Ly0/j0;->A:Lh0/s2;

    .line 36
    .line 37
    iget-boolean v4, p0, Ly0/j0;->B:Z

    .line 38
    .line 39
    invoke-interface {v1, v2, v3, v4}, Ly0/q0;->e(Lb0/s2;Lh0/s2;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ly0/o0;->Q()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
