.class public final Lt8/j2;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic y:Lt8/o2;


# direct methods
.method public constructor <init>(Lt8/o2;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    iput p3, p0, Lt8/j2;->w:I

    packed-switch p3, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt8/j2;->x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lt8/j2;->y:Lt8/o2;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt8/j2;->x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lt8/j2;->y:Lt8/o2;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lt8/o2;Ljava/util/concurrent/atomic/AtomicReference;IZ)V
    .locals 0

    .line 1
    iput p3, p0, Lt8/j2;->w:I

    iput-object p1, p0, Lt8/j2;->y:Lt8/o2;

    iput-object p2, p0, Lt8/j2;->x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lt8/j2;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt8/j2;->y:Lt8/o2;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lt8/m1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lt8/m1;->n()Lt8/h3;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v0, Lt8/v2;->A:Lt8/v2;

    .line 17
    .line 18
    filled-new-array {v0}, [Lt8/v2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lt8/w3;->a([Lt8/v2;)Lt8/w3;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v3, p0, Lt8/j2;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    invoke-virtual {v2}, Lt8/b0;->z()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lt8/f0;->A()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {v2, v0}, Lt8/h3;->P(Z)Lt8/k4;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v1, Ld7/c;

    .line 40
    .line 41
    const/16 v6, 0x11

    .line 42
    .line 43
    invoke-direct/range {v1 .. v6}, Ld7/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lt8/h3;->N(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    iget-object v0, p0, Lt8/j2;->y:Lt8/o2;

    .line 51
    .line 52
    iget-object v1, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lt8/m1;

    .line 55
    .line 56
    iget-object v1, v1, Lt8/m1;->A:Lt8/a1;

    .line 57
    .line 58
    invoke-static {v1}, Lt8/m1;->h(Landroidx/fragment/app/m;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lt8/a1;->K:Lqd/e;

    .line 62
    .line 63
    invoke-virtual {v1}, Lqd/e;->s()Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object v0, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lt8/m1;

    .line 70
    .line 71
    invoke-virtual {v0}, Lt8/m1;->n()Lt8/h3;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v4, p0, Lt8/j2;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 76
    .line 77
    invoke-virtual {v3}, Lt8/b0;->z()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Lt8/f0;->A()V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {v3, v0}, Lt8/h3;->P(Z)Lt8/k4;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    new-instance v2, Ld7/c;

    .line 89
    .line 90
    const/16 v7, 0x10

    .line 91
    .line 92
    invoke-direct/range {v2 .. v7}, Ld7/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Lt8/h3;->N(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_1
    iget-object v1, p0, Lt8/j2;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 100
    .line 101
    monitor-enter v1

    .line 102
    :try_start_0
    iget-object v0, p0, Lt8/j2;->y:Lt8/o2;

    .line 103
    .line 104
    iget-object v0, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lt8/m1;

    .line 107
    .line 108
    iget-object v2, v0, Lt8/m1;->z:Lt8/g;

    .line 109
    .line 110
    invoke-virtual {v0}, Lt8/m1;->q()Lt8/l0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lt8/l0;->F()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v3, Lt8/d0;->e0:Lt8/c0;

    .line 119
    .line 120
    invoke-virtual {v2, v0, v3}, Lt8/g;->I(Ljava/lang/String;Lt8/c0;)D

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 129
    .line 130
    .line 131
    :try_start_1
    iget-object v0, p0, Lt8/j2;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 134
    .line 135
    .line 136
    monitor-exit v1

    .line 137
    return-void

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    goto :goto_0

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    iget-object v2, p0, Lt8/j2;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    throw v0

    .line 149
    :pswitch_2
    iget-object v1, p0, Lt8/j2;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 150
    .line 151
    monitor-enter v1

    .line 152
    :try_start_2
    iget-object v0, p0, Lt8/j2;->y:Lt8/o2;

    .line 153
    .line 154
    iget-object v0, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lt8/m1;

    .line 157
    .line 158
    iget-object v2, v0, Lt8/m1;->z:Lt8/g;

    .line 159
    .line 160
    invoke-virtual {v0}, Lt8/m1;->q()Lt8/l0;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lt8/l0;->F()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sget-object v3, Lt8/d0;->c0:Lt8/c0;

    .line 169
    .line 170
    invoke-virtual {v2, v0, v3}, Lt8/g;->G(Ljava/lang/String;Lt8/c0;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 179
    .line 180
    .line 181
    :try_start_3
    iget-object v0, p0, Lt8/j2;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 184
    .line 185
    .line 186
    monitor-exit v1

    .line 187
    return-void

    .line 188
    :catchall_2
    move-exception v0

    .line 189
    goto :goto_1

    .line 190
    :catchall_3
    move-exception v0

    .line 191
    iget-object v2, p0, Lt8/j2;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 194
    .line 195
    .line 196
    throw v0

    .line 197
    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 198
    throw v0

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
