.class public final synthetic Lu/s0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Landroidx/concurrent/futures/l;
.implements Ll0/a;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lu/t0;


# direct methods
.method public synthetic constructor <init>(Lu/t0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu/s0;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lu/s0;->x:Lu/t0;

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
    iget v0, p0, Lu/s0;->w:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Void;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-wide v0, Lu/t0;->g:J

    .line 9
    .line 10
    iget-object p1, p0, Lu/s0;->x:Lu/t0;

    .line 11
    .line 12
    iget-object v7, p1, Lu/t0;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    iget-object p1, p1, Lu/t0;->a:Lu/o;

    .line 15
    .line 16
    new-instance v2, Lq9/c;

    .line 17
    .line 18
    const/16 v3, 0x9

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lq9/c;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    new-instance v0, Lu/p0;

    .line 30
    .line 31
    invoke-direct {v0, v2}, Lu/p0;-><init>(Lq9/c;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lu/o;->q(Lu/n;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lr0/f;

    .line 38
    .line 39
    const/16 v2, 0xb

    .line 40
    .line 41
    invoke-direct {v1, p1, v2, v0}, Lr0/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lu/o;->c:Lk0/g;

    .line 45
    .line 46
    iget-object v6, v0, Lu/p0;->b:Landroidx/concurrent/futures/n;

    .line 47
    .line 48
    invoke-virtual {v6, v1, p1}, Landroidx/concurrent/futures/n;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Ll0/g;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct/range {v2 .. v7}, Ll0/g;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_0
    iget-object p1, p0, Lu/s0;->x:Lu/t0;

    .line 63
    .line 64
    iget-boolean v0, p1, Lu/t0;->f:Z

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object p1, p1, Lu/t0;->a:Lu/o;

    .line 69
    .line 70
    iget-object p1, p1, Lu/o;->h:Lu/s1;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v0, Lu/p1;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-direct {v0, p1, v1}, Lu/p1;-><init>(Lu/s1;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    sget-object p1, Ll0/m;->y:Ll0/m;

    .line 87
    .line 88
    :goto_0
    return-object p1

    .line 89
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public l(Landroidx/concurrent/futures/k;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lu/s0;->x:Lu/t0;

    .line 2
    .line 3
    iget-object v0, v0, Lu/t0;->a:Lu/o;

    .line 4
    .line 5
    iget-object v0, v0, Lu/o;->j:Lu/l2;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, v1, p1}, Lu/l2;->a(ILandroidx/concurrent/futures/k;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "TorchOn"

    .line 12
    .line 13
    return-object p1
.end method
