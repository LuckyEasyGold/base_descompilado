.class public Lp/x;
.super Landroidx/lifecycle/z0;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public b:Ljava/util/concurrent/Executor;

.field public c:Lcom/google/android/gms/internal/measurement/l5;

.field public d:Lp/t;

.field public e:Landroidx/fragment/app/c1;

.field public f:Ll/r2;

.field public g:Li3/a;

.field public h:Lb7/d;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Landroidx/lifecycle/f0;

.field public q:Landroidx/lifecycle/f0;

.field public r:Landroidx/lifecycle/f0;

.field public s:Landroidx/lifecycle/f0;

.field public t:Landroidx/lifecycle/f0;

.field public u:Z

.field public v:Landroidx/lifecycle/f0;

.field public w:I

.field public x:Landroidx/lifecycle/f0;

.field public y:Landroidx/lifecycle/f0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/z0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lp/x;->j:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lp/x;->u:Z

    .line 9
    .line 10
    iput v0, p0, Lp/x;->w:I

    .line 11
    .line 12
    return-void
.end method

.method public static h(Landroidx/lifecycle/f0;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/lifecycle/d0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/lifecycle/d0;->postValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lp/x;->d:Lp/t;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lp/x;->e:Landroidx/fragment/app/c1;

    .line 6
    .line 7
    iget v0, v0, Lp/t;->f:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/16 v0, 0xf

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    const/16 v0, 0xff

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public final d(Lp/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/x;->q:Landroidx/lifecycle/f0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/f0;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/d0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lp/x;->q:Landroidx/lifecycle/f0;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lp/x;->q:Landroidx/lifecycle/f0;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lp/x;->h(Landroidx/lifecycle/f0;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/x;->y:Landroidx/lifecycle/f0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/f0;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/d0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lp/x;->y:Landroidx/lifecycle/f0;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lp/x;->y:Landroidx/lifecycle/f0;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lp/x;->h(Landroidx/lifecycle/f0;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/x;->x:Landroidx/lifecycle/f0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/f0;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/d0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lp/x;->x:Landroidx/lifecycle/f0;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lp/x;->x:Landroidx/lifecycle/f0;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Lp/x;->h(Landroidx/lifecycle/f0;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/x;->t:Landroidx/lifecycle/f0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/f0;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/lifecycle/d0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lp/x;->t:Landroidx/lifecycle/f0;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lp/x;->t:Landroidx/lifecycle/f0;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Lp/x;->h(Landroidx/lifecycle/f0;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
