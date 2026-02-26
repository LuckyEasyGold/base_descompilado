.class public final Lcom/google/android/gms/internal/ads/m5;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/q6;


# instance fields
.field public w:J

.field public x:J

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m5;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/h;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/gx;->k0(Z)V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/m5;->w:J

    const-wide/32 v0, 0x10000

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/m5;->x:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m5;->y:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/m5;->z:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/m5;->w:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/m5;->x:J

    return-void
.end method

.method public static b(Lb9/h;[B)Lcom/google/android/gms/internal/ads/m5;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lb9/h;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb9/h;->x:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/google/android/gms/internal/ads/qc;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qc;->c:Lcom/google/android/gms/internal/ads/fc;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ac;->e([B)Lcom/google/android/gms/internal/ads/ac;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/fc;->x:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lb9/h;->t(Ljava/util/Optional;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/util/List;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    const/4 v4, 0x2

    .line 49
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, v0, v1, p1}, Lb9/h;->v(JLjava/util/Optional;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/google/android/gms/internal/ads/kz;->i()[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v0, Lcom/google/android/gms/internal/ads/k61;->d:Lcom/google/android/gms/internal/ads/i61;

    .line 71
    .line 72
    array-length v1, p1

    .line 73
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/k61;->g([BI)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v0, "3.825731049."

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Lcom/google/android/gms/internal/ads/m5;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/m5;->z:Ljava/lang/Object;

    .line 89
    .line 90
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/m5;->w:J

    .line 91
    .line 92
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/m5;->x:J

    .line 93
    .line 94
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/m5;->y:Ljava/lang/Object;

    .line 95
    .line 96
    return-object v0
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/ads/y1;)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/m5;->x:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    const-wide/16 v4, 0x2

    .line 12
    .line 13
    add-long/2addr v0, v4

    .line 14
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/m5;->x:J

    .line 15
    .line 16
    neg-long v0, v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    return-wide v2
.end method

.method public c(JZZ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m5;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt8/o3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lt8/b0;->z()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lt8/f0;->A()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Landroidx/fragment/app/m;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lt8/m1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lt8/m1;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, v0, Lt8/m1;->B:Lt8/s0;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lt8/m1;->A:Lt8/a1;

    .line 24
    .line 25
    invoke-static {v1}, Lt8/m1;->h(Landroidx/fragment/app/m;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lt8/a1;->M:Lt8/z0;

    .line 29
    .line 30
    iget-object v3, v0, Lt8/m1;->G:Lz7/a;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v1, v3, v4}, Lt8/z0;->b(J)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/m5;->w:J

    .line 43
    .line 44
    sub-long v3, p1, v3

    .line 45
    .line 46
    if-nez p3, :cond_2

    .line 47
    .line 48
    const-wide/16 v5, 0x3e8

    .line 49
    .line 50
    cmp-long p3, v3, v5

    .line 51
    .line 52
    if-ltz p3, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v2}, Lt8/m1;->k(Lt8/t1;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v2, Lt8/s0;->K:Lcom/google/android/gms/internal/ads/ur;

    .line 59
    .line 60
    const-string p2, "Screen exposed for less than 1000 ms. Event not sent. time"

    .line 61
    .line 62
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    return p1

    .line 71
    :cond_2
    :goto_0
    if-nez p4, :cond_3

    .line 72
    .line 73
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/m5;->x:J

    .line 74
    .line 75
    sub-long v3, p1, v3

    .line 76
    .line 77
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/m5;->x:J

    .line 78
    .line 79
    :cond_3
    invoke-static {v2}, Lt8/m1;->k(Lt8/t1;)V

    .line 80
    .line 81
    .line 82
    iget-object p3, v2, Lt8/s0;->K:Lcom/google/android/gms/internal/ads/ur;

    .line 83
    .line 84
    const-string v1, "Recording user engagement, ms"

    .line 85
    .line 86
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p3, v2, v1}, Lcom/google/android/gms/internal/ads/ur;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance p3, Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v1, "_et"

    .line 99
    .line 100
    invoke-virtual {p3, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lt8/m1;->z:Lt8/g;

    .line 104
    .line 105
    invoke-virtual {v1}, Lt8/g;->N()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v2, 0x1

    .line 110
    xor-int/2addr v1, v2

    .line 111
    iget-object v3, v0, Lt8/m1;->H:Lt8/z2;

    .line 112
    .line 113
    invoke-static {v3}, Lt8/m1;->i(Lt8/f0;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v1}, Lt8/z2;->F(Z)Lt8/w2;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1, p3, v2}, Lt8/i4;->p0(Lt8/w2;Landroid/os/Bundle;Z)V

    .line 121
    .line 122
    .line 123
    if-nez p4, :cond_4

    .line 124
    .line 125
    iget-object p4, v0, Lt8/m1;->I:Lt8/o2;

    .line 126
    .line 127
    invoke-static {p4}, Lt8/m1;->i(Lt8/f0;)V

    .line 128
    .line 129
    .line 130
    const-string v0, "auto"

    .line 131
    .line 132
    const-string v1, "_e"

    .line 133
    .line 134
    invoke-virtual {p4, v0, p3, v1}, Lt8/o2;->G(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/m5;->w:J

    .line 138
    .line 139
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/m5;->y:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Lt8/n3;

    .line 142
    .line 143
    invoke-virtual {p1}, Lt8/o;->c()V

    .line 144
    .line 145
    .line 146
    sget-object p2, Lt8/d0;->q0:Lt8/c0;

    .line 147
    .line 148
    const/4 p3, 0x0

    .line 149
    invoke-virtual {p2, p3}, Lt8/c0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide p2

    .line 159
    invoke-virtual {p1, p2, p3}, Lt8/o;->b(J)V

    .line 160
    .line 161
    .line 162
    return v2
.end method

.method public f(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m5;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/vt;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vt;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [J

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/aq0;->q([JJZ)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    aget-wide p1, v0, p1

    .line 15
    .line 16
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/m5;->x:J

    .line 17
    .line 18
    return-void
.end method

.method public zzc()Lcom/google/android/gms/internal/ads/n2;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/m5;->w:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/gx;->k0(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/google/android/gms/internal/ads/d2;

    .line 16
    .line 17
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/m5;->w:J

    .line 18
    .line 19
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/m5;->y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lcom/google/android/gms/internal/ads/e2;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/google/android/gms/internal/ads/d2;-><init>(IJLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
