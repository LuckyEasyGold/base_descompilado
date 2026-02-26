.class public final Lcom/google/android/gms/internal/ads/t00;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/google/android/gms/internal/ads/op1;

.field public c:Lcom/google/android/gms/internal/ads/nr1;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/t00;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t00;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    :try_start_0
    const-string v0, "GET_VARIATIONS_HEADER"

    .line 2
    .line 3
    invoke-static {v0}, Lz3/y;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lz3/x;->a:Landroid/net/Uri;

    .line 10
    .line 11
    sget-object v0, La4/b0;->L:La4/b;

    .line 12
    .line 13
    invoke-virtual {v0}, La4/c;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, La4/d0;->a:La4/f0;

    .line 20
    .line 21
    invoke-interface {v0}, La4/f0;->getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;->getVariationsHeader()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, La4/b0;->a()Ljava/lang/UnsupportedOperationException;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/t00;->a:Ljava/lang/String;

    .line 46
    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {}, Lcom/google/android/gms/internal/ads/jn1;->a()Lcom/google/android/gms/internal/ads/jn1;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/op1;->z([BLcom/google/android/gms/internal/ads/jn1;)Lcom/google/android/gms/internal/ads/op1;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/t00;->b:Lcom/google/android/gms/internal/ads/op1;

    .line 62
    .line 63
    sget-object v1, Lcom/google/android/gms/internal/ads/al;->Z9:Lcom/google/android/gms/internal/ads/wk;

    .line 64
    .line 65
    sget-object v2, Ly6/s;->e:Ly6/s;

    .line 66
    .line 67
    iget-object v3, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 68
    .line 69
    iget-object v2, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 70
    .line 71
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-static {}, Lcom/google/android/gms/internal/ads/jn1;->a()Lcom/google/android/gms/internal/ads/jn1;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/nr1;->z([BLcom/google/android/gms/internal/ads/jn1;)Lcom/google/android/gms/internal/ads/nr1;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/t00;->c:Lcom/google/android/gms/internal/ads/nr1;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catch_0
    move-exception v0

    .line 95
    goto :goto_3

    .line 96
    :catch_1
    move-exception v0

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    :goto_1
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->X9:Lcom/google/android/gms/internal/ads/wk;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->W9:Lcom/google/android/gms/internal/ads/wk;

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t00;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 127
    .line 128
    new-instance v1, Lcom/google/android/gms/internal/ads/s;

    .line 129
    .line 130
    const/16 v3, 0x1b

    .line 131
    .line 132
    invoke-direct {v1, p0, v3}, Lcom/google/android/gms/internal/ads/s;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lcom/google/android/gms/internal/ads/al;->Y9:Lcom/google/android/gms/internal/ads/wk;

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    int-to-long v2, v2

    .line 148
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 149
    .line 150
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/internal/ads/ao1; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_2
    return-void

    .line 154
    :goto_3
    sget-object v1, Lx6/l;->C:Lx6/l;

    .line 155
    .line 156
    iget-object v1, v1, Lx6/l;->h:Lcom/google/android/gms/internal/ads/zw;

    .line 157
    .line 158
    const-string v2, "ChromeVariations"

    .line 159
    .line 160
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zw;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
