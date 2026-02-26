.class public final Lcom/google/android/gms/internal/ads/cg0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ng0;


# static fields
.field public static final h:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/dw;

.field public final b:Lcom/google/android/gms/internal/ads/u81;

.field public final c:Lcom/google/android/gms/internal/ads/gq0;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lcom/google/android/gms/internal/ads/dh0;

.field public final f:Lcom/google/android/gms/internal/ads/yr0;

.field public final g:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "Received error HTTP response code: (.*)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/cg0;->h:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/gq0;Lcom/google/android/gms/internal/ads/dw;Lcom/google/android/gms/internal/ads/u81;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/dh0;Lcom/google/android/gms/internal/ads/yr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cg0;->g:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cg0;->c:Lcom/google/android/gms/internal/ads/gq0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/cg0;->a:Lcom/google/android/gms/internal/ads/dw;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/cg0;->b:Lcom/google/android/gms/internal/ads/u81;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/cg0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/cg0;->e:Lcom/google/android/gms/internal/ads/dh0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/cg0;->f:Lcom/google/android/gms/internal/ads/yr0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/ads/lu;)Le9/c;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cg0;->a:Lcom/google/android/gms/internal/ads/dw;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dw;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/u81;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/lu;->z:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v3, Lx6/l;->C:Lx6/l;

    .line 10
    .line 11
    iget-object v3, v3, Lx6/l;->c:Lb7/r0;

    .line 12
    .line 13
    invoke-static {v2}, Lb7/r0;->f(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Lcom/google/android/gms/internal/ads/og0;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/vf0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/wv;->y(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/p81;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/dw;->x:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lcom/google/android/gms/internal/ads/u81;

    .line 33
    .line 34
    new-instance v3, Lcom/google/android/gms/internal/ads/ie;

    .line 35
    .line 36
    const/4 v4, 0x5

    .line 37
    invoke-direct {v3, v0, v4, p1}, Lcom/google/android/gms/internal/ads/ie;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast v2, Lcom/google/android/gms/internal/ads/ex;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ex;->g(Ljava/util/concurrent/Callable;)Le9/c;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-class v3, Ljava/util/concurrent/ExecutionException;

    .line 47
    .line 48
    sget-object v4, Lcom/google/android/gms/internal/ads/k20;->c:Lcom/google/android/gms/internal/ads/k20;

    .line 49
    .line 50
    invoke-static {v2, v3, v4, v1}, Lcom/google/android/gms/internal/ads/wv;->H(Le9/c;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/c81;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/a71;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    new-instance v4, Lcom/google/android/gms/internal/ads/xf0;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-direct {v4, v0, p1, v3, v5}, Lcom/google/android/gms/internal/ads/xf0;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/lu;II)V

    .line 62
    .line 63
    .line 64
    const-class p1, Lcom/google/android/gms/internal/ads/og0;

    .line 65
    .line 66
    invoke-static {v2, p1, v4, v1}, Lcom/google/android/gms/internal/ads/wv;->H(Le9/c;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/c81;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/a71;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/16 v0, 0xb

    .line 71
    .line 72
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cg0;->g:Landroid/content/Context;

    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/vr0;->f(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/vr0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/vr1;->A(Le9/c;Lcom/google/android/gms/internal/ads/vr0;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/google/android/gms/internal/ads/op;

    .line 82
    .line 83
    const/4 v2, 0x6

    .line 84
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/op;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/cg0;->b:Lcom/google/android/gms/internal/ads/u81;

    .line 88
    .line 89
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/wv;->J(Le9/c;Lcom/google/android/gms/internal/ads/c81;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/u71;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object v1, Lcom/google/android/gms/internal/ads/al;->s6:Lcom/google/android/gms/internal/ads/wk;

    .line 94
    .line 95
    sget-object v2, Ly6/s;->e:Ly6/s;

    .line 96
    .line 97
    iget-object v3, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    sget-object v1, Lcom/google/android/gms/internal/ads/al;->t6:Lcom/google/android/gms/internal/ads/wk;

    .line 112
    .line 113
    iget-object v2, v2, Ly6/s;->c:Lcom/google/android/gms/internal/ads/yk;

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/yk;->a(Lcom/google/android/gms/internal/ads/wk;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    int-to-long v1, v1

    .line 126
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/cg0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 127
    .line 128
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 129
    .line 130
    invoke-static {p1, v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/wv;->I(Le9/c;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Le9/c;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    sget-object v1, Lcom/google/android/gms/internal/ads/k20;->d:Lcom/google/android/gms/internal/ads/k20;

    .line 135
    .line 136
    sget-object v2, Lcom/google/android/gms/internal/ads/fx;->g:Lcom/google/android/gms/internal/ads/ex;

    .line 137
    .line 138
    const-class v3, Ljava/util/concurrent/TimeoutException;

    .line 139
    .line 140
    invoke-static {p1, v3, v1, v2}, Lcom/google/android/gms/internal/ads/wv;->H(Le9/c;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/c81;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/a71;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cg0;->f:Lcom/google/android/gms/internal/ads/yr0;

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-static {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/vr1;->Q(Le9/c;Lcom/google/android/gms/internal/ads/yr0;Lcom/google/android/gms/internal/ads/vr0;Z)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lcom/google/android/gms/internal/ads/hx0;

    .line 151
    .line 152
    const/16 v1, 0x14

    .line 153
    .line 154
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/hx0;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Lcom/google/android/gms/internal/ads/fx;->g:Lcom/google/android/gms/internal/ads/ex;

    .line 158
    .line 159
    new-instance v2, Lcom/google/android/gms/internal/ads/o81;

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    invoke-direct {v2, p1, v3, v0}, Lcom/google/android/gms/internal/ads/o81;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/internal/ads/k71;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 166
    .line 167
    .line 168
    return-object p1
.end method
