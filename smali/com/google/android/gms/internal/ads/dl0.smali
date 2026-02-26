.class public final Lcom/google/android/gms/internal/ads/dl0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pn0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/dl0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dl0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/dl0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x31

    .line 7
    .line 8
    return v0

    .line 9
    :pswitch_0
    const/16 v0, 0x1e

    .line 10
    .line 11
    return v0

    .line 12
    :pswitch_1
    const/16 v0, 0x19

    .line 13
    .line 14
    return v0

    .line 15
    :pswitch_2
    const/16 v0, 0xf

    .line 16
    .line 17
    return v0

    .line 18
    :pswitch_3
    const/16 v0, 0x3a

    .line 19
    .line 20
    return v0

    .line 21
    :pswitch_4
    const/16 v0, 0x8

    .line 22
    .line 23
    return v0

    .line 24
    :pswitch_5
    const/4 v0, 0x2

    .line 25
    return v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zza()Le9/c;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/dl0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wv;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/q81;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/google/android/gms/internal/ads/al;->U4:Lcom/google/android/gms/internal/ads/wk;

    .line 16
    .line 17
    sget-object v2, Ly6/s;->e:Ly6/s;

    .line 18
    .line 19
    iget-object v2, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/dl0;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/wv;->I(Le9/c;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Le9/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lcom/google/android/gms/internal/ads/u5;->o:Lcom/google/android/gms/internal/ads/u5;

    .line 42
    .line 43
    sget-object v2, Lcom/google/android/gms/internal/ads/fx;->a:Lcom/google/android/gms/internal/ads/ex;

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/wv;->K(Le9/c;Lcom/google/android/gms/internal/ads/z21;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/v71;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/cn0;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/dl0;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Landroid/os/Bundle;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/cn0;-><init>(Ljava/lang/Cloneable;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wv;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/q81;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_1
    new-instance v0, Lcom/google/android/gms/internal/ads/ul0;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/dl0;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lcom/google/android/gms/internal/ads/up0;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ul0;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wv;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/q81;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dl0;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lcom/google/android/gms/internal/ads/so0;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    new-instance v0, Lcom/google/android/gms/internal/ads/ll0;

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ll0;-><init>(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wv;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/q81;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/so0;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Lz7/c;->a(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    new-instance v0, Lcom/google/android/gms/internal/ads/ll0;

    .line 107
    .line 108
    const/4 v2, 0x2

    .line 109
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ll0;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wv;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/q81;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/ll0;

    .line 118
    .line 119
    const/4 v2, 0x2

    .line 120
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/ll0;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wv;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/q81;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_0
    return-object v0

    .line 128
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dl0;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lcom/google/android/gms/internal/ads/gq0;

    .line 131
    .line 132
    new-instance v1, Lcom/google/android/gms/internal/ads/el0;

    .line 133
    .line 134
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/gq0;->q:Z

    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/el0;-><init>(IZ)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wv;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/q81;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_4
    new-instance v0, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/dl0;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Ljava/util/Set;

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_2

    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/cn0;

    .line 175
    .line 176
    const/4 v2, 0x2

    .line 177
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/cn0;-><init>(Ljava/lang/Cloneable;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wv;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/q81;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dl0;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Landroid/content/Context;

    .line 188
    .line 189
    new-instance v1, Lcom/google/android/gms/internal/ads/el0;

    .line 190
    .line 191
    const-string v2, "com.google.android.gms.permission.AD_ID"

    .line 192
    .line 193
    invoke-static {v0, v2}, Ls1/c;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_3

    .line 198
    .line 199
    const/4 v0, 0x1

    .line 200
    goto :goto_2

    .line 201
    :cond_3
    const/4 v0, 0x0

    .line 202
    :goto_2
    const/4 v2, 0x0

    .line 203
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/el0;-><init>(IZ)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wv;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/q81;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
