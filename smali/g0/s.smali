.class public final synthetic Lg0/s;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lg0/f;


# direct methods
.method public synthetic constructor <init>(Lg0/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lg0/s;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/s;->x:Lg0/f;

    return-void
.end method

.method public synthetic constructor <init>(Lg0/f;Lb0/t1;)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, Lg0/s;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/s;->x:Lg0/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lg0/s;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg0/s;->x:Lg0/f;

    .line 7
    .line 8
    iget-object v0, v0, Lg0/f;->d:Lb0/j1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x64

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lb0/j1;->onCaptureProcessProgressed(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lg0/s;->x:Lg0/f;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    throw v0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
