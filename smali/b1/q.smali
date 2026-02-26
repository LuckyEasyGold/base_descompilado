.class public final Lb1/q;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lb1/g;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:I

.field public final d:I

.field public e:[B

.field public f:J


# direct methods
.method public constructor <init>(Lb1/k;)V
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
    iput-object v0, p0, Lb1/q;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lb1/q;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Lb1/k;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lb1/q;->c:I

    .line 24
    .line 25
    iget p1, p1, Lb1/k;->b:I

    .line 26
    .line 27
    iput p1, p0, Lb1/q;->d:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb1/q;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    const-string v1, "AudioStream has been released."

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final read(Ljava/nio/ByteBuffer;)Lb1/l;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lb1/q;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb1/q;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "AudioStream has not been started."

    .line 11
    .line 12
    invoke-static {v0, v1}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-long v0, v0

    .line 20
    iget v2, p0, Lb1/q;->c:I

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lae/b;->u(JI)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    int-to-long v2, v2

    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    cmp-long v6, v2, v4

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    const/4 v8, 0x0

    .line 33
    if-lez v6, :cond_0

    .line 34
    .line 35
    move v6, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v6, v8

    .line 38
    :goto_0
    const-string v9, "bytesPerFrame must be greater than 0."

    .line 39
    .line 40
    invoke-static {v6, v9}, Lj0/o;->d(ZLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    mul-long/2addr v2, v0

    .line 44
    long-to-int v2, v2

    .line 45
    if-gtz v2, :cond_1

    .line 46
    .line 47
    iget-wide v0, p0, Lb1/q;->f:J

    .line 48
    .line 49
    new-instance p1, Lb1/l;

    .line 50
    .line 51
    invoke-direct {p1, v0, v1, v8}, Lb1/l;-><init>(JI)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    iget v3, p0, Lb1/q;->d:I

    .line 56
    .line 57
    invoke-static {v0, v1, v3}, Lae/b;->m(JI)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iget-wide v9, p0, Lb1/q;->f:J

    .line 62
    .line 63
    add-long/2addr v9, v0

    .line 64
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    sub-long v0, v9, v0

    .line 69
    .line 70
    cmp-long v3, v0, v4

    .line 71
    .line 72
    if-lez v3, :cond_2

    .line 73
    .line 74
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 75
    .line 76
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception v0

    .line 85
    const-string v1, "SilentAudioStream"

    .line 86
    .line 87
    const-string v3, "Ignore interruption"

    .line 88
    .line 89
    invoke-static {v1, v3, v0}, La/a;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-gt v2, v0, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move v7, v8

    .line 100
    :goto_2
    const/4 v0, 0x0

    .line 101
    invoke-static {v7, v0}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lb1/q;->e:[B

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    array-length v0, v0

    .line 109
    if-ge v0, v2, :cond_5

    .line 110
    .line 111
    :cond_4
    new-array v0, v2, [B

    .line 112
    .line 113
    iput-object v0, p0, Lb1/q;->e:[B

    .line 114
    .line 115
    :cond_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v1, p0, Lb1/q;->e:[B

    .line 120
    .line 121
    invoke-virtual {p1, v1, v8, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    add-int v1, v0, v2

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 132
    .line 133
    .line 134
    iget-wide v0, p0, Lb1/q;->f:J

    .line 135
    .line 136
    new-instance p1, Lb1/l;

    .line 137
    .line 138
    invoke-direct {p1, v0, v1, v2}, Lb1/l;-><init>(JI)V

    .line 139
    .line 140
    .line 141
    iput-wide v9, p0, Lb1/q;->f:J

    .line 142
    .line 143
    return-object p1
.end method
