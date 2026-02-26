.class public final synthetic Lb7/o0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb7/o0;->w:I

    iput-object p1, p0, Lb7/o0;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt8/s1;Lt8/u;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x4

    iput p2, p0, Lb7/o0;->w:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/o0;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lb7/o0;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lb7/o0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lt8/s1;

    .line 9
    .line 10
    iget-object v0, v1, Lt8/s1;->w:Lt8/e4;

    .line 11
    .line 12
    invoke-virtual {v0}, Lt8/e4;->B()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lt8/s1;->w:Lt8/e4;

    .line 16
    .line 17
    iget-object v0, v0, Lt8/e4;->D:Lt8/v0;

    .line 18
    .line 19
    invoke-static {v0}, Lt8/e4;->T(Lt8/z3;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/m;->z()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "Unexpected call on client side"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :pswitch_0
    check-cast v1, Lt8/g1;

    .line 34
    .line 35
    new-instance v0, Lcom/google/android/gms/internal/measurement/s4;

    .line 36
    .line 37
    iget-object v1, v1, Lt8/g1;->H:Lt8/e1;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/s4;-><init>(Lt8/e1;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_1
    check-cast v1, Ljava/lang/Runnable;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    return-object v0

    .line 50
    :pswitch_2
    check-cast v1, Li7/a;

    .line 51
    .line 52
    invoke-virtual {v1}, Li7/a;->getViewSignals()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_3
    sget-object v0, Lb7/r0;->l:Lb7/k0;

    .line 58
    .line 59
    sget-object v0, Lx6/l;->C:Lx6/l;

    .line 60
    .line 61
    iget-object v0, v0, Lx6/l;->c:Lb7/r0;

    .line 62
    .line 63
    check-cast v1, Landroid/net/Uri;

    .line 64
    .line 65
    invoke-static {v1}, Lb7/r0;->p(Landroid/net/Uri;)Ljava/util/HashMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
