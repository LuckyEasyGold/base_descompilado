.class public final synthetic Lb0/k2;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lb0/r2;

.field public final synthetic y:Lb0/l;


# direct methods
.method public synthetic constructor <init>(Lb0/r2;Lb0/l;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb0/k2;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lb0/k2;->x:Lb0/r2;

    .line 4
    .line 5
    iput-object p2, p0, Lb0/k2;->y:Lb0/l;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lb0/k2;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb0/k2;->x:Lb0/r2;

    .line 7
    .line 8
    iget-object v1, p0, Lb0/k2;->y:Lb0/l;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lb0/r2;->b(Lb0/l;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lb0/k2;->x:Lb0/r2;

    .line 15
    .line 16
    iget-object v1, p0, Lb0/k2;->y:Lb0/l;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lb0/r2;->b(Lb0/l;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
