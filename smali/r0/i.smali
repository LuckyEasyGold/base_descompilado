.class public final synthetic Lr0/i;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lr0/o;


# direct methods
.method public synthetic constructor <init>(Lr0/o;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr0/i;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lr0/i;->x:Lr0/o;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lr0/i;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr0/i;->x:Lr0/o;

    .line 7
    .line 8
    iget-boolean v1, v0, Lr0/o;->n:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lr0/o;->e()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :pswitch_0
    invoke-static {}, Lk0/f;->x()Lk0/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lr0/i;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iget-object v3, p0, Lr0/i;->x:Lr0/o;

    .line 24
    .line 25
    invoke-direct {v1, v3, v2}, Lr0/i;-><init>(Lr0/o;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lk0/c;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
