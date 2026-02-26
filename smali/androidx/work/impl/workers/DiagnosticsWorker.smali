.class public final Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parameters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final doWork()Ll4/r;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ll4/s;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lm4/s;->o(Landroid/content/Context;)Lm4/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lm4/s;->c:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    const-string v2, "getWorkDatabase(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->v()Lt4/r;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->t()Lt4/l;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->w()Lt4/t;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->s()Lt4/i;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v0, v0, Lm4/s;->b:Ll4/b;

    .line 33
    .line 34
    iget-object v0, v0, Ll4/b;->d:Ll4/v;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    const-wide/16 v7, 0x1

    .line 46
    .line 47
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    sub-long/2addr v5, v7

    .line 52
    iget-object v0, v2, Lt4/r;->a:Lh3/t;

    .line 53
    .line 54
    new-instance v7, Lio/flutter/plugins/camerax/k;

    .line 55
    .line 56
    const/4 v8, 0x2

    .line 57
    invoke-direct {v7, v5, v6, v8}, Lio/flutter/plugins/camerax/k;-><init>(JI)V

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-static {v0, v5, v6, v7}, Lb8/a;->p(Lh3/t;ZZLxb/l;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/util/List;

    .line 67
    .line 68
    iget-object v7, v2, Lt4/r;->a:Lh3/t;

    .line 69
    .line 70
    new-instance v8, Lcom/google/firebase/sessions/c;

    .line 71
    .line 72
    const/16 v9, 0xb

    .line 73
    .line 74
    invoke-direct {v8, v9}, Lcom/google/firebase/sessions/c;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v5, v6, v8}, Lb8/a;->p(Lh3/t;ZZLxb/l;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Ljava/util/List;

    .line 82
    .line 83
    iget-object v2, v2, Lt4/r;->a:Lh3/t;

    .line 84
    .line 85
    new-instance v8, Lcom/google/firebase/sessions/c;

    .line 86
    .line 87
    const/16 v9, 0x10

    .line 88
    .line 89
    invoke-direct {v8, v9}, Lcom/google/firebase/sessions/c;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v5, v6, v8}, Lb8/a;->p(Lh3/t;ZZLxb/l;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_0

    .line 103
    .line 104
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object v6, Lw4/a;->a:Ljava/lang/String;

    .line 109
    .line 110
    const-string v8, "Recently completed work:\n\n"

    .line 111
    .line 112
    invoke-virtual {v5, v6, v8}, Ll4/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v3, v4, v1, v0}, Lw4/a;->a(Lt4/l;Lt4/t;Lt4/i;Ljava/util/List;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v5, v6, v0}, Ll4/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_0
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_1

    .line 131
    .line 132
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-object v5, Lw4/a;->a:Ljava/lang/String;

    .line 137
    .line 138
    const-string v6, "Running work:\n\n"

    .line 139
    .line 140
    invoke-virtual {v0, v5, v6}, Ll4/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v3, v4, v1, v7}, Lw4/a;->a(Lt4/l;Lt4/t;Lt4/i;Ljava/util/List;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v0, v5, v6}, Ll4/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_1
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_2

    .line 159
    .line 160
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget-object v5, Lw4/a;->a:Ljava/lang/String;

    .line 165
    .line 166
    const-string v6, "Enqueued work:\n\n"

    .line 167
    .line 168
    invoke-virtual {v0, v5, v6}, Ll4/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Ll4/t;->e()Ll4/t;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v3, v4, v1, v2}, Lw4/a;->a(Lt4/l;Lt4/t;Lt4/i;Ljava/util/List;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v5, v1}, Ll4/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_2
    new-instance v0, Ll4/q;

    .line 183
    .line 184
    invoke-direct {v0}, Ll4/q;-><init>()V

    .line 185
    .line 186
    .line 187
    return-object v0
.end method
