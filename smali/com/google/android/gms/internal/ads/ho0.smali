.class public final Lcom/google/android/gms/internal/ads/ho0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pn0;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zw;

.field public final b:Z

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lcom/google/android/gms/internal/ads/u81;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zw;ZLcom/google/android/gms/internal/ads/u81;Ljava/util/concurrent/ScheduledExecutorService;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ho0;->a:Lcom/google/android/gms/internal/ads/zw;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/ho0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ho0;->d:Lcom/google/android/gms/internal/ads/u81;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ho0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    iput p5, p0, Lcom/google/android/gms/internal/ads/ho0;->e:I

    .line 13
    .line 14
    iput p6, p0, Lcom/google/android/gms/internal/ads/ho0;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    return v0
.end method

.method public final zza()Le9/c;
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->M7:Lcom/google/android/gms/internal/ads/wk;

    .line 2
    .line 3
    sget-object v1, Ly6/s;->e:Ly6/s;

    .line 4
    .line 5
    iget-object v2, v1, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ho0;->b:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/ll0;

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/ll0;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wv;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/q81;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_1
    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/ho0;->f:I

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    if-eq v0, v3, :cond_3

    .line 40
    .line 41
    sget-object v0, Lcom/google/android/gms/internal/ads/al;->O7:Lcom/google/android/gms/internal/ads/wk;

    .line 42
    .line 43
    iget-object v1, v1, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    const-string v1, ","

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v1, p0, Lcom/google/android/gms/internal/ads/ho0;->e:I

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    new-instance v0, Lcom/google/android/gms/internal/ads/ll0;

    .line 74
    .line 75
    const/4 v1, 0x5

    .line 76
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/ll0;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wv;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/q81;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/q81;->x:Lcom/google/android/gms/internal/ads/q81;

    .line 85
    .line 86
    sget-object v1, Lcom/google/android/gms/internal/ads/u5;->p:Lcom/google/android/gms/internal/ads/u5;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ho0;->d:Lcom/google/android/gms/internal/ads/u81;

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/wv;->K(Le9/c;Lcom/google/android/gms/internal/ads/z21;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/v71;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v1, Lcom/google/android/gms/internal/ads/pm;->b:Lcom/google/android/gms/internal/ads/za;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/za;->q()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/Long;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ho0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 107
    .line 108
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 109
    .line 110
    invoke-static {v0, v3, v4, v5, v1}, Lcom/google/android/gms/internal/ads/wv;->I(Le9/c;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Le9/c;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/google/android/gms/internal/ads/ku;

    .line 115
    .line 116
    const/4 v3, 0x6

    .line 117
    invoke-direct {v1, p0, v3}, Lcom/google/android/gms/internal/ads/ku;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    const-class v3, Ljava/lang/Exception;

    .line 121
    .line 122
    invoke-static {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/wv;->G(Le9/c;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/z21;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/b71;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/ll0;

    .line 128
    .line 129
    const/4 v1, 0x5

    .line 130
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/ll0;-><init>(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wv;->d(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/q81;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0
.end method
