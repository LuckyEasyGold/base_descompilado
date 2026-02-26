.class public final Lg0/p;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Lg0/f;

.field public final b:Lg0/r;

.field public final c:Landroidx/concurrent/futures/n;

.field public final d:Landroidx/concurrent/futures/n;

.field public e:Landroidx/concurrent/futures/k;

.field public f:Landroidx/concurrent/futures/k;

.field public g:Z

.field public h:Z

.field public i:Ll0/b;


# direct methods
.method public constructor <init>(Lg0/f;Lg0/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lg0/p;->g:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lg0/p;->h:Z

    .line 8
    .line 9
    iput-object p1, p0, Lg0/p;->a:Lg0/f;

    .line 10
    .line 11
    iput-object p2, p0, Lg0/p;->b:Lg0/r;

    .line 12
    .line 13
    new-instance p1, Lg0/o;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p1, p0, p2}, Lg0/o;-><init>(Lg0/p;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lg0/p;->c:Landroidx/concurrent/futures/n;

    .line 24
    .line 25
    new-instance p1, Lg0/o;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-direct {p1, p0, p2}, Lg0/o;-><init>(Lg0/p;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lg0/p;->d:Landroidx/concurrent/futures/n;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg0/p;->a:Lg0/f;

    .line 2
    .line 3
    iget-boolean v1, v0, Lg0/f;->k:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lg0/f;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lg0/p;->d:Landroidx/concurrent/futures/n;

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/concurrent/futures/n;->x:Landroidx/concurrent/futures/m;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/concurrent/futures/j;->isDone()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    xor-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    const-string v1, "The callback can only complete once."

    .line 27
    .line 28
    invoke-static {v0, v1}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lg0/p;->f:Landroidx/concurrent/futures/k;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-static {}, La/a;->h()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lg0/p;->g:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lg0/p;->h:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lg0/p;->h:Z

    .line 15
    .line 16
    iget-object v0, p0, Lg0/p;->a:Lg0/f;

    .line 17
    .line 18
    iget-object v0, v0, Lg0/f;->d:Lb0/j1;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lb0/j1;->onCaptureStarted()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method
