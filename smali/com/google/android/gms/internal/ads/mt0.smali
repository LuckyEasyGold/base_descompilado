.class public final Lcom/google/android/gms/internal/ads/mt0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lcom/google/android/gms/internal/ads/ft0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ft0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/mt0;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mt0;->x:Lcom/google/android/gms/internal/ads/ft0;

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
    .locals 11

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/mt0;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mt0;->x:Lcom/google/android/gms/internal/ads/ft0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ft0;->t()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mt0;->x:Lcom/google/android/gms/internal/ads/ft0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ft0;->d()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mt0;->x:Lcom/google/android/gms/internal/ads/ft0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ft0;->d()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mt0;->x:Lcom/google/android/gms/internal/ads/ft0;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ft0;->r:Lcom/google/android/gms/internal/ads/hx0;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ft0;->s:Lz7/a;

    .line 31
    .line 32
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/ft0;->t:Lcom/google/android/gms/internal/ads/kt0;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 42
    .line 43
    iget v6, v2, Ly6/v2;->z:I

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ft0;->f()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    const-string v2, "pae"

    .line 50
    .line 51
    const-string v3, "paeo_ts"

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/hx0;->G(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Lcom/google/android/gms/internal/ads/kt0;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :pswitch_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mt0;->x:Lcom/google/android/gms/internal/ads/ft0;

    .line 60
    .line 61
    monitor-enter v1

    .line 62
    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ft0;->h:Ly6/p0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    :try_start_1
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/vg;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/internal/ads/tg;->P1(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_2

    .line 82
    :catch_0
    :try_start_2
    const-string v0, "Failed to call onAdsExhausted"

    .line 83
    .line 84
    invoke-static {v0}, Lc7/k;->h(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ft0;->i:Ly6/q0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    :try_start_3
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/ft0;->l:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tg;->I0()Landroid/os/Parcel;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/internal/ads/tg;->P1(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    .line 102
    .line 103
    :cond_2
    monitor-exit v1

    .line 104
    goto :goto_1

    .line 105
    :catch_1
    :try_start_4
    const-string v0, "Failed to call onAdsExhausted"

    .line 106
    .line 107
    invoke-static {v0}, Lc7/k;->h(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 108
    .line 109
    .line 110
    monitor-exit v1

    .line 111
    :goto_1
    return-void

    .line 112
    :goto_2
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 113
    throw v0

    .line 114
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mt0;->x:Lcom/google/android/gms/internal/ads/ft0;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ft0;->s()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
