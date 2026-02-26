.class public final synthetic Lu/q0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroidx/concurrent/futures/l;
.implements Ll0/a;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lu/r0;


# direct methods
.method public synthetic constructor <init>(Lu/r0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu/q0;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lu/q0;->x:Lu/r0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Le9/c;
    .locals 8

    .line 1
    iget v0, p0, Lu/q0;->w:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Void;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-wide v0, Lu/r0;->f:J

    .line 9
    .line 10
    iget-object p1, p0, Lu/q0;->x:Lu/r0;

    .line 11
    .line 12
    iget-object v7, p1, Lu/r0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    iget-object p1, p1, Lu/r0;->a:Lu/o;

    .line 15
    .line 16
    new-instance v2, Lq9/c;

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    invoke-direct {v2, v3}, Lq9/c;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    new-instance v0, Lu/p0;

    .line 29
    .line 30
    invoke-direct {v0, v2}, Lu/p0;-><init>(Lq9/c;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lu/o;->q(Lu/n;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lr0/f;

    .line 37
    .line 38
    const/16 v2, 0xb

    .line 39
    .line 40
    invoke-direct {v1, p1, v2, v0}, Lr0/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lu/o;->c:Lk0/g;

    .line 44
    .line 45
    iget-object v6, v0, Lu/p0;->b:Landroidx/concurrent/futures/n;

    .line 46
    .line 47
    invoke-virtual {v6, v1, p1}, Landroidx/concurrent/futures/n;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Ll0/g;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct/range {v2 .. v7}, Ll0/g;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :pswitch_0
    iget-object p1, p0, Lu/q0;->x:Lu/r0;

    .line 62
    .line 63
    iget-object p1, p1, Lu/r0;->a:Lu/o;

    .line 64
    .line 65
    iget-object p1, p1, Lu/o;->h:Lu/s1;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v0, Lu/p1;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-direct {v0, p1, v1}, Lu/p1;-><init>(Lu/s1;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :pswitch_1
    new-instance p1, Lu/q0;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iget-object v1, p0, Lu/q0;->x:Lu/r0;

    .line 85
    .line 86
    invoke-direct {p1, v1, v0}, Lu/q0;-><init>(Lu/r0;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :pswitch_2
    iget-object p1, p0, Lu/q0;->x:Lu/r0;

    .line 95
    .line 96
    iget-object p1, p1, Lu/r0;->a:Lu/o;

    .line 97
    .line 98
    iget-object p1, p1, Lu/o;->h:Lu/s1;

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    invoke-virtual {p1, v0}, Lu/s1;->c(Z)Le9/c;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(Landroidx/concurrent/futures/k;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lu/q0;->x:Lu/r0;

    .line 2
    .line 3
    iget-object v1, v0, Lu/r0;->e:Lt8/e1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lt8/e1;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "Camera2CapturePipeline"

    .line 17
    .line 18
    const-string v3, "ScreenFlashTask#preCapture: enable torch"

    .line 19
    .line 20
    invoke-static {v1, v3}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lu/r0;->a:Lu/o;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {v0, v1}, Lu/o;->s(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    const-string p1, "EnableTorchInternal"

    .line 33
    .line 34
    return-object p1
.end method
