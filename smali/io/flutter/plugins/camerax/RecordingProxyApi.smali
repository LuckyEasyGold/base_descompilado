.class Lio/flutter/plugins/camerax/RecordingProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiRecording;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiRecording;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public close(Ly0/g0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ly0/g0;->close()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public pause(Ly0/g0;)V
    .locals 5

    .line 1
    iget-object v0, p1, Ly0/g0;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p1, Ly0/g0;->x:Ly0/e0;

    .line 10
    .line 11
    const-string v1, "Called pause() from invalid state: "

    .line 12
    .line 13
    const-string v2, "pause() called on a recording that is no longer active: "

    .line 14
    .line 15
    iget-object v3, v0, Ly0/e0;->h:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v3

    .line 18
    :try_start_0
    iget-object v4, v0, Ly0/e0;->p:Ly0/h;

    .line 19
    .line 20
    invoke-static {p1, v4}, Ly0/e0;->p(Ly0/g0;Ly0/h;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    iget-object v4, v0, Ly0/e0;->o:Ly0/h;

    .line 27
    .line 28
    invoke-static {p1, v4}, Ly0/e0;->p(Ly0/g0;Ly0/h;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    const-string v0, "Recorder"

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Ly0/g0;->z:Ly0/n;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v0, p1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    monitor-exit v3

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iget-object p1, v0, Ly0/e0;->l:Ly0/d0;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    if-eq p1, v2, :cond_2

    .line 67
    .line 68
    const/4 v2, 0x3

    .line 69
    if-eq p1, v2, :cond_3

    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    if-eq p1, v1, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget-object p1, Ly0/d0;->B:Ly0/d0;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ly0/e0;->D(Ly0/d0;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v0, Ly0/e0;->o:Ly0/h;

    .line 81
    .line 82
    iget-object v1, v0, Ly0/e0;->d:Lk0/g;

    .line 83
    .line 84
    new-instance v2, Ly0/u;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-direct {v2, v0, p1, v4}, Ly0/u;-><init>(Ly0/e0;Ly0/h;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    sget-object p1, Ly0/d0;->y:Ly0/d0;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ly0/e0;->D(Ly0/d0;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    monitor-exit v3

    .line 100
    return-void

    .line 101
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v0, Ly0/e0;->l:Ly0/d0;

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    throw p1

    .line 123
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    const-string v0, "The recording has been stopped."

    .line 126
    .line 127
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method public resume(Ly0/g0;)V
    .locals 5

    .line 1
    iget-object v0, p1, Ly0/g0;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p1, Ly0/g0;->x:Ly0/e0;

    .line 10
    .line 11
    const-string v1, "Called resume() from invalid state: "

    .line 12
    .line 13
    const-string v2, "resume() called on a recording that is no longer active: "

    .line 14
    .line 15
    iget-object v3, v0, Ly0/e0;->h:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v3

    .line 18
    :try_start_0
    iget-object v4, v0, Ly0/e0;->p:Ly0/h;

    .line 19
    .line 20
    invoke-static {p1, v4}, Ly0/e0;->p(Ly0/g0;Ly0/h;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    iget-object v4, v0, Ly0/e0;->o:Ly0/h;

    .line 27
    .line 28
    invoke-static {p1, v4}, Ly0/e0;->p(Ly0/g0;Ly0/h;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    const-string v0, "Recorder"

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Ly0/g0;->z:Ly0/n;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v0, p1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    monitor-exit v3

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iget-object p1, v0, Ly0/e0;->l:Ly0/d0;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    const/4 v2, 0x5

    .line 66
    if-eq p1, v2, :cond_2

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    if-eq p1, v2, :cond_1

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    if-eq p1, v2, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget-object p1, Ly0/d0;->x:Ly0/d0;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ly0/e0;->D(Ly0/d0;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget-object p1, Ly0/d0;->A:Ly0/d0;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ly0/e0;->D(Ly0/d0;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v0, Ly0/e0;->o:Ly0/h;

    .line 87
    .line 88
    iget-object v1, v0, Ly0/e0;->d:Lk0/g;

    .line 89
    .line 90
    new-instance v2, Ly0/u;

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    invoke-direct {v2, v0, p1, v4}, Ly0/u;-><init>(Ly0/e0;Ly0/h;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    monitor-exit v3

    .line 100
    return-void

    .line 101
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v0, Ly0/e0;->l:Ly0/d0;

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    throw p1

    .line 123
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    const-string v0, "The recording has been stopped."

    .line 126
    .line 127
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method public stop(Ly0/g0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ly0/g0;->close()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
