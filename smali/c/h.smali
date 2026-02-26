.class public final synthetic Lc/h;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lc/h;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lc/h;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lc/h;->y:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 2

    .line 1
    iget p1, p0, Lc/h;->w:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc/h;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ld2/m;

    .line 9
    .line 10
    iget-object v0, p0, Lc/h;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ld2/n;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    .line 18
    .line 19
    if-ne p2, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ld2/m;->b(Ld2/n;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    iget-object p1, p0, Lc/h;->x:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lc/c0;

    .line 28
    .line 29
    iget-object v0, p0, Lc/h;->y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lc/q;

    .line 32
    .line 33
    const-string v1, "$dispatcher"

    .line 34
    .line 35
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    .line 39
    .line 40
    if-ne p2, v1, :cond_1

    .line 41
    .line 42
    sget-object p2, Lc/i;->a:Lc/i;

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lc/i;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string v0, "invoker"

    .line 49
    .line 50
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p1, Lc/c0;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 54
    .line 55
    iget-boolean p2, p1, Lc/c0;->g:Z

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lc/c0;->d(Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
