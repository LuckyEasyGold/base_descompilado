.class public final Lx8/m;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lx8/o;
.implements Lx8/f;
.implements Lx8/e;
.implements Lx8/c;


# instance fields
.field public final synthetic w:I

.field public final x:Ljava/util/concurrent/Executor;

.field public final y:Lx8/b;

.field public final z:Lx8/p;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lx8/b;Lx8/p;I)V
    .locals 0

    .line 1
    iput p4, p0, Lx8/m;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lx8/m;->x:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iput-object p2, p0, Lx8/m;->y:Lx8/b;

    .line 6
    .line 7
    iput-object p3, p0, Lx8/m;->z:Lx8/p;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lx8/i;)V
    .locals 3

    .line 1
    iget v0, p0, Lx8/m;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ll0/j;

    .line 7
    .line 8
    const/16 v1, 0x18

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, p0, p1, v2}, Ll0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lx8/m;->x:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    new-instance v0, Le9/b;

    .line 21
    .line 22
    const/16 v1, 0x1b

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v1, p0, p1, v2}, Le9/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lx8/m;->x:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx8/m;->z:Lx8/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx8/p;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx8/m;->z:Lx8/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx8/p;->o(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx8/m;->z:Lx8/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx8/p;->m(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
