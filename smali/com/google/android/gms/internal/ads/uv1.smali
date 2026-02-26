.class public final Lcom/google/android/gms/internal/ads/uv1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final o:Ljava/lang/Object;

.field public static p:Ljava/util/concurrent/ScheduledExecutorService;

.field public static q:I


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Lcom/google/android/gms/internal/ads/jv1;

.field public c:Lcom/google/android/gms/internal/ads/qa1;

.field public final d:Lcom/google/android/gms/internal/ads/vv1;

.field public final e:Z

.field public final f:I

.field public final g:Lcom/google/android/gms/internal/ads/o91;

.field public final h:Lcom/google/android/gms/internal/ads/zf0;

.field public i:Z

.field public j:J

.field public k:J

.field public l:I

.field public m:I

.field public final n:Lcom/google/android/gms/internal/ads/vo0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/uv1;->o:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/jv1;Lcom/google/android/gms/internal/ads/vo0;Lcom/google/android/gms/internal/ads/c6;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uv1;->a:Landroid/media/AudioTrack;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/uv1;->b:Lcom/google/android/gms/internal/ads/jv1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/uv1;->n:Lcom/google/android/gms/internal/ads/vo0;

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/zf0;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zf0;-><init>(Ljava/lang/Thread;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/uv1;->h:Lcom/google/android/gms/internal/ads/zf0;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zf0;->b:Z

    .line 23
    .line 24
    iget v0, p2, Lcom/google/android/gms/internal/ads/jv1;->a:I

    .line 25
    .line 26
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/aq0;->a(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/uv1;->e:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget v0, p2, Lcom/google/android/gms/internal/ads/jv1;->c:I

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v1, p2, Lcom/google/android/gms/internal/ads/jv1;->a:I

    .line 41
    .line 42
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/aq0;->d(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    mul-int/2addr v1, v0

    .line 47
    iput v1, p0, Lcom/google/android/gms/internal/ads/uv1;->f:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, -0x1

    .line 51
    iput v0, p0, Lcom/google/android/gms/internal/ads/uv1;->f:I

    .line 52
    .line 53
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/vv1;

    .line 54
    .line 55
    new-instance v2, Lcom/google/android/gms/internal/ads/lu0;

    .line 56
    .line 57
    const/16 v0, 0xa

    .line 58
    .line 59
    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/ads/lu0;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    iget v5, p2, Lcom/google/android/gms/internal/ads/jv1;->a:I

    .line 63
    .line 64
    iget v6, p0, Lcom/google/android/gms/internal/ads/uv1;->f:I

    .line 65
    .line 66
    iget v7, p2, Lcom/google/android/gms/internal/ads/jv1;->d:I

    .line 67
    .line 68
    move-object v4, p1

    .line 69
    move-object v3, p4

    .line 70
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/vv1;-><init>(Lcom/google/android/gms/internal/ads/lu0;Lcom/google/android/gms/internal/ads/c6;Landroid/media/AudioTrack;III)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/uv1;->d:Lcom/google/android/gms/internal/ads/vv1;

    .line 74
    .line 75
    if-eqz p3, :cond_1

    .line 76
    .line 77
    new-instance p1, Lcom/google/android/gms/internal/ads/qa1;

    .line 78
    .line 79
    invoke-direct {p1, v4, p3}, Lcom/google/android/gms/internal/ads/qa1;-><init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/vo0;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uv1;->c:Lcom/google/android/gms/internal/ads/qa1;

    .line 83
    .line 84
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/uv1;->b()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    new-instance p1, Lcom/google/android/gms/internal/ads/o91;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/o91;-><init>(Lcom/google/android/gms/internal/ads/uv1;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const/4 p1, 0x0

    .line 97
    :goto_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uv1;->g:Lcom/google/android/gms/internal/ads/o91;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(ILjava/nio/ByteBuffer;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/uv1;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/ads/uv1;->l:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uv1;->b:Lcom/google/android/gms/internal/ads/jv1;

    .line 10
    .line 11
    iget v1, v1, Lcom/google/android/gms/internal/ads/jv1;->a:I

    .line 12
    .line 13
    invoke-static {v1, p2}, Lcom/google/android/gms/internal/ads/cw1;->c(ILjava/nio/ByteBuffer;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lcom/google/android/gms/internal/ads/uv1;->l:I

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/uv1;->c()J

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uv1;->a:Landroid/media/AudioTrack;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget v3, p0, Lcom/google/android/gms/internal/ads/uv1;->m:I

    .line 29
    .line 30
    iput v2, p0, Lcom/google/android/gms/internal/ads/uv1;->m:I

    .line 31
    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    sget-object v3, Lcom/google/android/gms/internal/ads/ou1;->y:Lcom/google/android/gms/internal/ads/ou1;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/uv1;->h:Lcom/google/android/gms/internal/ads/zf0;

    .line 38
    .line 39
    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/ads/zf0;->c(ILcom/google/android/gms/internal/ads/td0;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zf0;->d()V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-virtual {v1, p2, v3, v4}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const/4 v1, 0x0

    .line 59
    if-gez p2, :cond_5

    .line 60
    .line 61
    const/4 p1, -0x6

    .line 62
    if-eq p2, p1, :cond_3

    .line 63
    .line 64
    const/16 p1, -0x20

    .line 65
    .line 66
    if-ne p2, p1, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v4, v1

    .line 70
    :cond_3
    :goto_0
    if-eqz v4, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/uv1;->n:Lcom/google/android/gms/internal/ads/vo0;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/vo0;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/d;

    .line 79
    .line 80
    iget-object v0, p1, Lcom/google/android/gms/internal/consent_sdk/d;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lcom/google/android/gms/internal/ads/yi0;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    sget-object v1, Lcom/google/android/gms/internal/ads/yu1;->c:Lcom/google/android/gms/internal/ads/yu1;

    .line 87
    .line 88
    iput-object v1, p1, Lcom/google/android/gms/internal/consent_sdk/d;->e:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/yi0;->a(Lcom/google/android/gms/internal/ads/yu1;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/dv1;

    .line 94
    .line 95
    invoke-direct {p1, p2, v4}, Lcom/google/android/gms/internal/ads/dv1;-><init>(IZ)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_5
    if-ne p2, v2, :cond_6

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    move v4, v1

    .line 103
    :goto_1
    if-eqz v0, :cond_7

    .line 104
    .line 105
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/uv1;->j:J

    .line 106
    .line 107
    int-to-long p1, p2

    .line 108
    add-long/2addr v0, p1

    .line 109
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/uv1;->j:J

    .line 110
    .line 111
    return v4

    .line 112
    :cond_7
    if-eqz v4, :cond_8

    .line 113
    .line 114
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/uv1;->k:J

    .line 115
    .line 116
    iget p2, p0, Lcom/google/android/gms/internal/ads/uv1;->l:I

    .line 117
    .line 118
    int-to-long v2, p2

    .line 119
    int-to-long p1, p1

    .line 120
    mul-long/2addr v2, p1

    .line 121
    add-long/2addr v2, v0

    .line 122
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/uv1;->k:J

    .line 123
    .line 124
    :cond_8
    return v4
.end method

.method public final b()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uv1;->a:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-static {v0}, La4/g;->u(Landroid/media/AudioTrack;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final c()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/uv1;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/uv1;->j:J

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Lcom/google/android/gms/internal/ads/uv1;->f:I

    .line 10
    .line 11
    int-to-long v2, v2

    .line 12
    add-long/2addr v0, v2

    .line 13
    const-wide/16 v4, -0x1

    .line 14
    .line 15
    add-long/2addr v0, v4

    .line 16
    div-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/uv1;->k:J

    .line 19
    .line 20
    return-wide v0
.end method
