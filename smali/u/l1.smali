.class public final synthetic Lu/l1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lu/s1;

.field public final synthetic y:J


# direct methods
.method public synthetic constructor <init>(IJLu/s1;)V
    .locals 0

    .line 1
    iput p1, p0, Lu/l1;->w:I

    .line 2
    .line 3
    iput-object p4, p0, Lu/l1;->x:Lu/s1;

    .line 4
    .line 5
    iput-wide p2, p0, Lu/l1;->y:J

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
    .locals 6

    .line 1
    iget v0, p0, Lu/l1;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lu/l1;->y:J

    .line 7
    .line 8
    iget-object v2, p0, Lu/l1;->x:Lu/s1;

    .line 9
    .line 10
    iget-wide v3, v2, Lu/s1;->k:J

    .line 11
    .line 12
    cmp-long v0, v0, v3

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, v2, Lu/s1;->m:Z

    .line 18
    .line 19
    iget-object v1, v2, Lu/s1;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-interface {v1, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 26
    .line 27
    .line 28
    iput-object v3, v2, Lu/s1;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 29
    .line 30
    :cond_0
    iget-object v1, v2, Lu/s1;->t:Landroidx/concurrent/futures/k;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v4, Lb0/n0;

    .line 35
    .line 36
    invoke-direct {v4, v0}, Lb0/n0;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iput-object v3, v2, Lu/s1;->t:Landroidx/concurrent/futures/k;

    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_0
    iget-object v0, p0, Lu/l1;->x:Lu/s1;

    .line 46
    .line 47
    iget-object v1, v0, Lu/s1;->b:Lk0/g;

    .line 48
    .line 49
    new-instance v2, Lu/l1;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    iget-wide v4, p0, Lu/l1;->y:J

    .line 53
    .line 54
    invoke-direct {v2, v3, v4, v5, v0}, Lu/l1;-><init>(IJLu/s1;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    iget-object v0, p0, Lu/l1;->x:Lu/s1;

    .line 62
    .line 63
    iget-object v1, v0, Lu/s1;->b:Lk0/g;

    .line 64
    .line 65
    new-instance v2, Lu/l1;

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    iget-wide v4, p0, Lu/l1;->y:J

    .line 69
    .line 70
    invoke-direct {v2, v3, v4, v5, v0}, Lu/l1;-><init>(IJLu/s1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    iget-wide v0, p0, Lu/l1;->y:J

    .line 78
    .line 79
    iget-object v2, p0, Lu/l1;->x:Lu/s1;

    .line 80
    .line 81
    iget-wide v3, v2, Lu/s1;->k:J

    .line 82
    .line 83
    cmp-long v0, v0, v3

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-virtual {v2, v0}, Lu/s1;->b(Landroidx/concurrent/futures/k;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
