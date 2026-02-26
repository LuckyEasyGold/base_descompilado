.class public final Lx8/n;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lx8/o;
.implements Lx8/f;
.implements Lx8/e;
.implements Lx8/c;


# instance fields
.field public final synthetic w:I

.field public final x:Ljava/util/concurrent/Executor;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lx8/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx8/n;->w:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx8/n;->y:Ljava/lang/Object;

    iput-object p1, p0, Lx8/n;->x:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lx8/n;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lx8/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx8/n;->w:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx8/n;->y:Ljava/lang/Object;

    iput-object p1, p0, Lx8/n;->x:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lx8/n;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lx8/e;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lx8/n;->w:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx8/n;->y:Ljava/lang/Object;

    iput-object p1, p0, Lx8/n;->x:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lx8/n;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lx8/f;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lx8/n;->w:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx8/n;->y:Ljava/lang/Object;

    iput-object p1, p0, Lx8/n;->x:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lx8/n;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lx8/h;Lx8/p;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lx8/n;->w:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8/n;->x:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lx8/n;->y:Ljava/lang/Object;

    iput-object p3, p0, Lx8/n;->z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lx8/i;)V
    .locals 4

    .line 1
    iget v0, p0, Lx8/n;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ll0/j;

    .line 7
    .line 8
    const/16 v1, 0x1a

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, p0, p1, v2}, Ll0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lx8/n;->x:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p1}, Lx8/i;->j()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lx8/n;->y:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v1, p0, Lx8/n;->z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lx8/f;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    monitor-exit v0

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    iget-object v0, p0, Lx8/n;->x:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    new-instance v1, Lx8/q;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1}, Lx8/q;-><init>(Lx8/n;Lx8/i;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p1

    .line 53
    :cond_1
    :goto_1
    return-void

    .line 54
    :pswitch_1
    invoke-virtual {p1}, Lx8/i;->j()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    move-object v0, p1

    .line 61
    check-cast v0, Lx8/p;

    .line 62
    .line 63
    iget-boolean v0, v0, Lx8/p;->d:Z

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lx8/n;->y:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v0

    .line 70
    :try_start_2
    iget-object v1, p0, Lx8/n;->z:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lx8/e;

    .line 73
    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    monitor-exit v0

    .line 77
    goto :goto_3

    .line 78
    :catchall_1
    move-exception p1

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    iget-object v0, p0, Lx8/n;->x:Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    new-instance v1, Ll0/j;

    .line 84
    .line 85
    const/16 v2, 0x19

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-direct {v1, v2, p0, p1, v3}, Ll0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    throw p1

    .line 97
    :cond_3
    :goto_3
    return-void

    .line 98
    :pswitch_2
    iget-object v0, p0, Lx8/n;->y:Ljava/lang/Object;

    .line 99
    .line 100
    monitor-enter v0

    .line 101
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 102
    iget-object v0, p0, Lx8/n;->x:Ljava/util/concurrent/Executor;

    .line 103
    .line 104
    new-instance v1, Le9/b;

    .line 105
    .line 106
    const/16 v2, 0x1c

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-direct {v1, v2, p0, p1, v3}, Le9/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catchall_2
    move-exception p1

    .line 117
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 118
    throw p1

    .line 119
    :pswitch_3
    check-cast p1, Lx8/p;

    .line 120
    .line 121
    iget-boolean p1, p1, Lx8/p;->d:Z

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    iget-object p1, p0, Lx8/n;->y:Ljava/lang/Object;

    .line 126
    .line 127
    monitor-enter p1

    .line 128
    :try_start_6
    iget-object v0, p0, Lx8/n;->z:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lx8/c;

    .line 131
    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    monitor-exit p1

    .line 135
    goto :goto_5

    .line 136
    :catchall_3
    move-exception v0

    .line 137
    goto :goto_4

    .line 138
    :cond_4
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 139
    iget-object p1, p0, Lx8/n;->x:Ljava/util/concurrent/Executor;

    .line 140
    .line 141
    new-instance v0, Lu7/n;

    .line 142
    .line 143
    const/4 v1, 0x4

    .line 144
    invoke-direct {v0, p0, v1}, Lu7/n;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :goto_4
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 152
    throw v0

    .line 153
    :cond_5
    :goto_5
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx8/n;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx8/p;

    .line 4
    .line 5
    invoke-virtual {v0}, Lx8/p;->p()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx8/n;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx8/p;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lx8/p;->o(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx8/n;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx8/p;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lx8/p;->m(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
