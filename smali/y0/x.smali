.class public final Ly0/x;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lf1/n;


# instance fields
.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;


# virtual methods
.method public c(Lf1/i;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ly0/x;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly0/h;

    .line 4
    .line 5
    iget-object v1, p0, Ly0/x;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ly0/e0;

    .line 8
    .line 9
    iget-object v2, v1, Ly0/e0;->D:Landroid/media/MediaMuxer;

    .line 10
    .line 11
    if-nez v2, :cond_7

    .line 12
    .line 13
    iget-boolean v2, v1, Ly0/e0;->s:Z

    .line 14
    .line 15
    const-string v3, "Recorder"

    .line 16
    .line 17
    if-nez v2, :cond_6

    .line 18
    .line 19
    iget-object v2, v1, Ly0/e0;->V:Lf1/i;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-object v2, v1, Ly0/e0;->V:Lf1/i;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_0
    invoke-interface {p1}, Lf1/i;->E()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    iput-object p1, v1, Ly0/e0;->V:Lf1/i;

    .line 39
    .line 40
    invoke-virtual {v1}, Ly0/e0;->n()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p1, v1, Ly0/e0;->W:Lr7/p;

    .line 47
    .line 48
    invoke-virtual {p1}, Lr7/p;->c()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const-string p1, "Replaced cached video keyframe with newer keyframe."

    .line 58
    .line 59
    invoke-static {v3, p1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    const-string p1, "Cached video keyframe while we wait for first audio sample before starting muxer."

    .line 64
    .line 65
    invoke-static {v3, p1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    :goto_1
    const-string p1, "Received video keyframe. Starting muxer..."

    .line 70
    .line 71
    invoke-static {v3, p1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ly0/e0;->F(Ly0/h;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    if-eqz v2, :cond_5

    .line 79
    .line 80
    const-string v0, "Dropped cached keyframe since we have new video data and have not yet received audio data."

    .line 81
    .line 82
    invoke-static {v3, v0}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    const-string v0, "Dropped video data since muxer has not yet started and data is not a keyframe."

    .line 86
    .line 87
    invoke-static {v3, v0}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v1, Ly0/e0;->G:Lf1/b0;

    .line 91
    .line 92
    iget-object v1, v0, Lf1/b0;->i:Lk0/g;

    .line 93
    .line 94
    new-instance v2, Lf1/p;

    .line 95
    .line 96
    const/4 v3, 0x3

    .line 97
    invoke-direct {v2, v0, v3}, Lf1/p;-><init>(Lf1/b0;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_6
    const-string v0, "Drop video data since recording is stopping."

    .line 108
    .line 109
    invoke-static {v3, v0}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_7
    :try_start_0
    invoke-virtual {v1, p1, v0}, Ly0/e0;->N(Lf1/i;Ly0/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    :try_start_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catchall_1
    move-exception p1

    .line 129
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    throw v0
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly0/x;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/concurrent/futures/k;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g(Lb0/b0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/x;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly0/e0;

    .line 4
    .line 5
    iput-object p1, v0, Ly0/e0;->H:Lb0/b0;

    .line 6
    .line 7
    return-void
.end method

.method public j(Lf1/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/x;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/concurrent/futures/k;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
