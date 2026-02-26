.class public final synthetic Lcom/google/android/gms/internal/ads/ou1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/td0;


# static fields
.field public static final synthetic x:Lcom/google/android/gms/internal/ads/ou1;

.field public static final synthetic y:Lcom/google/android/gms/internal/ads/ou1;


# instance fields
.field public final synthetic w:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/ou1;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ou1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/ou1;->x:Lcom/google/android/gms/internal/ads/ou1;

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/ou1;

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ou1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/google/android/gms/internal/ads/ou1;->y:Lcom/google/android/gms/internal/ads/ou1;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/ou1;->w:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/ou1;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/yv1;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/yv1;->b:Lcom/google/android/gms/internal/ads/cw1;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/cw1;->h:Lcom/google/android/gms/internal/ads/yv1;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/cw1;->l:Lcom/google/android/gms/internal/ads/np0;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 24
    .line 25
    iget v1, p1, Lcom/google/android/gms/internal/ads/qh0;->x:I

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qh0;->A:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lcom/google/android/gms/internal/ads/jv1;

    .line 33
    .line 34
    iget p1, p1, Lcom/google/android/gms/internal/ads/jv1;->d:I

    .line 35
    .line 36
    div-int/2addr p1, v1

    .line 37
    int-to-long v1, p1

    .line 38
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/cw1;->r:Lcom/google/android/gms/internal/ads/uv1;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/uv1;->a:Landroid/media/AudioTrack;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/ads/aq0;->t(JI)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :goto_0
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/cw1;->S:J

    .line 60
    .line 61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    sub-long v12, v5, v3

    .line 66
    .line 67
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/cw1;->l:Lcom/google/android/gms/internal/ads/np0;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qh0;->A:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/google/android/gms/internal/ads/jv1;

    .line 74
    .line 75
    iget v9, v0, Lcom/google/android/gms/internal/ads/jv1;->d:I

    .line 76
    .line 77
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/np0;->x:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lcom/google/android/gms/internal/ads/ew1;

    .line 80
    .line 81
    iget-object v8, p1, Lcom/google/android/gms/internal/ads/ew1;->S0:Lcom/google/android/gms/internal/ads/f1;

    .line 82
    .line 83
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/aq0;->r(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    iget-object p1, v8, Lcom/google/android/gms/internal/ads/f1;->a:Landroid/os/Handler;

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    new-instance v7, Lcom/google/android/gms/internal/ads/kv1;

    .line 92
    .line 93
    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/kv1;-><init>(Lcom/google/android/gms/internal/ads/f1;IJJ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    return-void

    .line 100
    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/yv1;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/google/android/gms/internal/ads/cw1;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 108
    .line 109
    .line 110
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/yv1;->b:Lcom/google/android/gms/internal/ads/cw1;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cw1;->l:Lcom/google/android/gms/internal/ads/np0;

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/yv1;->a:Lcom/google/android/gms/internal/ads/jv1;

    .line 117
    .line 118
    new-instance v1, Lcom/google/android/gms/internal/ads/ou1;

    .line 119
    .line 120
    iget p1, p1, Lcom/google/android/gms/internal/ads/jv1;->a:I

    .line 121
    .line 122
    const/16 p1, 0x1b

    .line 123
    .line 124
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/ou1;-><init>(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/np0;->x:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Lcom/google/android/gms/internal/ads/ew1;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ew1;->S0:Lcom/google/android/gms/internal/ads/f1;

    .line 132
    .line 133
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/f1;->a:Landroid/os/Handler;

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    new-instance v2, Lcom/google/android/gms/internal/ads/kv1;

    .line 138
    .line 139
    const/4 v3, 0x1

    .line 140
    invoke-direct {v2, p1, v1, v3}, Lcom/google/android/gms/internal/ads/kv1;-><init>(Lcom/google/android/gms/internal/ads/f1;Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 144
    .line 145
    .line 146
    :cond_3
    return-void

    .line 147
    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_4
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_5
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_6
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_7
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_8
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_9
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_a
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_b
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_c
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_d
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_e
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_f
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_10
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_11
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_12
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_13
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_14
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_15
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_16
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_17
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_18
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_19
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_1a
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_1b
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_1c
    check-cast p1, Lcom/google/android/gms/internal/ads/nu1;

    .line 226
    .line 227
    return-void

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
