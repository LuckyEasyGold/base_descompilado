.class public final synthetic La0/a;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroidx/concurrent/futures/l;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:La0/e;


# direct methods
.method public synthetic constructor <init>(La0/e;I)V
    .locals 0

    .line 1
    iput p2, p0, La0/a;->w:I

    .line 2
    .line 3
    iput-object p1, p0, La0/a;->x:La0/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Landroidx/concurrent/futures/k;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, La0/a;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La0/a;->x:La0/e;

    .line 7
    .line 8
    iget-object v1, v0, La0/e;->d:Lk0/g;

    .line 9
    .line 10
    new-instance v2, La0/c;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, v0, p1, v3}, La0/c;-><init>(La0/e;Landroidx/concurrent/futures/k;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "clearCaptureRequestOptions"

    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    iget-object v0, p0, La0/a;->x:La0/e;

    .line 23
    .line 24
    iget-object v1, v0, La0/e;->d:Lk0/g;

    .line 25
    .line 26
    new-instance v2, La0/c;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, v0, p1, v3}, La0/c;-><init>(La0/e;Landroidx/concurrent/futures/k;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "addCaptureRequestOptions"

    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
