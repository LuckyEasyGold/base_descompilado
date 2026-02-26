.class public final Lua/f;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic a:Lua/i;


# direct methods
.method public constructor <init>(Lua/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lua/f;->a:Lua/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    sget v0, Lua/i;->w0:I

    .line 2
    .line 3
    iget-object v0, p0, Lua/f;->a:Lua/i;

    .line 4
    .line 5
    const-string v1, "onWindowFocusChanged"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lua/i;->R(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lua/i;->t0:Lua/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lua/c;->c()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lua/c;->a:Lua/i;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lua/c;->b:Lva/c;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Lva/c;->g:Leb/j;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget p1, v0, Leb/j;->a:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, p1, v1}, Leb/j;->b(IZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget p1, v0, Leb/j;->a:I

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, p1, v1}, Leb/j;->b(IZ)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
