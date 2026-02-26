.class public final synthetic Lcom/google/android/gms/internal/ads/xw1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/xw1;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xw1;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/xw1;->y:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/xw1;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xw1;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/sy1;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xw1;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/google/android/gms/internal/ads/n2;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sy1;->M:Lcom/google/android/gms/internal/ads/d4;

    .line 15
    .line 16
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v2, Lcom/google/android/gms/internal/ads/d2;

    .line 26
    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/d2;-><init>(JJ)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/sy1;->V:Lcom/google/android/gms/internal/ads/n2;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/n2;->zza()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/sy1;->W:J

    .line 39
    .line 40
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/sy1;->d0:Z

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x1

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/n2;->zza()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    cmp-long v2, v7, v3

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    move v5, v6

    .line 55
    :cond_1
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/sy1;->X:Z

    .line 56
    .line 57
    if-eq v6, v5, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v6, 0x7

    .line 61
    :goto_1
    iput v6, v0, Lcom/google/android/gms/internal/ads/sy1;->Y:I

    .line 62
    .line 63
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/sy1;->R:Z

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sy1;->B:Lcom/google/android/gms/internal/ads/uy1;

    .line 68
    .line 69
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/sy1;->W:J

    .line 70
    .line 71
    invoke-virtual {v2, v3, v4, v1, v5}, Lcom/google/android/gms/internal/ads/uy1;->s(JLcom/google/android/gms/internal/ads/n2;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sy1;->s()V

    .line 76
    .line 77
    .line 78
    :goto_2
    return-void

    .line 79
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xw1;->x:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lcom/google/android/gms/internal/ads/lb0;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xw1;->y:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/lb0;->a(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xw1;->x:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lcom/google/android/gms/internal/ads/zw1;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xw1;->y:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lcom/google/android/gms/internal/ads/de1;

    .line 96
    .line 97
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zw1;->S:Lcom/google/android/gms/internal/ads/pq1;

    .line 98
    .line 99
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zw1;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-virtual {v0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/zw1;->l(Lcom/google/android/gms/internal/ads/de1;Lcom/google/android/gms/internal/ads/pq1;I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
