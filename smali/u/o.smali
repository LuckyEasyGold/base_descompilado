.class public final Lu/o;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lh0/c0;


# instance fields
.field public A:J

.field public final b:Lu/m;

.field public final c:Lk0/g;

.field public final d:Ljava/lang/Object;

.field public final e:Lv/i;

.field public final f:Lp/a;

.field public final g:Lh0/d2;

.field public final h:Lu/s1;

.field public final i:La7/r;

.field public final j:Lu/l2;

.field public final k:Lb9/h;

.field public final l:La7/r;

.field public final m:Lha/d;

.field public final n:La0/e;

.field public final o:Lh0/r0;

.field public final p:Lu/c1;

.field public q:I

.field public r:Lm0/i;

.field public volatile s:I

.field public volatile t:I

.field public volatile u:I

.field public final v:Ly/a;

.field public w:Z

.field public final x:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile y:Le9/c;

.field public z:I


# direct methods
.method public constructor <init>(Lv/i;Lk0/c;Lk0/g;Lp/a;Lh0/a2;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu/o;->d:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lh0/d2;

    .line 12
    .line 13
    invoke-direct {v0}, Lh0/c2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lu/o;->g:Lh0/d2;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lu/o;->q:I

    .line 20
    .line 21
    iput v1, p0, Lu/o;->s:I

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    iput v1, p0, Lu/o;->u:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, p0, Lu/o;->w:Z

    .line 28
    .line 29
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lu/o;->x:Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    .line 38
    sget-object v2, Ll0/m;->y:Ll0/m;

    .line 39
    .line 40
    iput-object v2, p0, Lu/o;->y:Le9/c;

    .line 41
    .line 42
    iput v1, p0, Lu/o;->z:I

    .line 43
    .line 44
    iput-wide v3, p0, Lu/o;->A:J

    .line 45
    .line 46
    new-instance v1, Lu/l;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v2, v1, Lu/l;->a:Ljava/util/HashSet;

    .line 57
    .line 58
    new-instance v2, Landroid/util/ArrayMap;

    .line 59
    .line 60
    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v2, v1, Lu/l;->b:Landroid/util/ArrayMap;

    .line 64
    .line 65
    iput-object p1, p0, Lu/o;->e:Lv/i;

    .line 66
    .line 67
    iput-object p4, p0, Lu/o;->f:Lp/a;

    .line 68
    .line 69
    iput-object p3, p0, Lu/o;->c:Lk0/g;

    .line 70
    .line 71
    new-instance p4, Lu/c1;

    .line 72
    .line 73
    invoke-direct {p4, p3}, Lu/c1;-><init>(Lk0/g;)V

    .line 74
    .line 75
    .line 76
    iput-object p4, p0, Lu/o;->p:Lu/c1;

    .line 77
    .line 78
    new-instance p4, Lu/m;

    .line 79
    .line 80
    invoke-direct {p4, p3}, Lu/m;-><init>(Lk0/g;)V

    .line 81
    .line 82
    .line 83
    iput-object p4, p0, Lu/o;->b:Lu/m;

    .line 84
    .line 85
    iget v2, p0, Lu/o;->z:I

    .line 86
    .line 87
    iget-object v3, v0, Lh0/c2;->b:Lh0/r0;

    .line 88
    .line 89
    iput v2, v3, Lh0/r0;->c:I

    .line 90
    .line 91
    new-instance v2, Lu/d1;

    .line 92
    .line 93
    invoke-direct {v2, p4}, Lu/d1;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 94
    .line 95
    .line 96
    iget-object p4, v0, Lh0/c2;->b:Lh0/r0;

    .line 97
    .line 98
    invoke-virtual {p4, v2}, Lh0/r0;->b(Lh0/p;)V

    .line 99
    .line 100
    .line 101
    iget-object p4, v0, Lh0/c2;->b:Lh0/r0;

    .line 102
    .line 103
    invoke-virtual {p4, v1}, Lh0/r0;->b(Lh0/p;)V

    .line 104
    .line 105
    .line 106
    new-instance p4, La7/r;

    .line 107
    .line 108
    const/4 v0, 0x2

    .line 109
    invoke-direct {p4, p0, p1, p3, v0}, La7/r;-><init>(Lu/o;Lv/i;Lk0/g;I)V

    .line 110
    .line 111
    .line 112
    iput-object p4, p0, Lu/o;->l:La7/r;

    .line 113
    .line 114
    new-instance p4, Lu/s1;

    .line 115
    .line 116
    invoke-direct {p4, p0, p2, p3, p5}, Lu/s1;-><init>(Lu/o;Lk0/c;Lk0/g;Lh0/a2;)V

    .line 117
    .line 118
    .line 119
    iput-object p4, p0, Lu/o;->h:Lu/s1;

    .line 120
    .line 121
    new-instance p4, La7/r;

    .line 122
    .line 123
    const/4 v0, 0x3

    .line 124
    invoke-direct {p4, p0, p1, p3, v0}, La7/r;-><init>(Lu/o;Lv/i;Lk0/g;I)V

    .line 125
    .line 126
    .line 127
    iput-object p4, p0, Lu/o;->i:La7/r;

    .line 128
    .line 129
    new-instance p4, Lu/l2;

    .line 130
    .line 131
    invoke-direct {p4, p0, p1, p3}, Lu/l2;-><init>(Lu/o;Lv/i;Lk0/g;)V

    .line 132
    .line 133
    .line 134
    iput-object p4, p0, Lu/o;->j:Lu/l2;

    .line 135
    .line 136
    invoke-virtual {p1}, Lv/i;->b()I

    .line 137
    .line 138
    .line 139
    move-result p4

    .line 140
    iput p4, p0, Lu/o;->t:I

    .line 141
    .line 142
    new-instance p4, Lb9/h;

    .line 143
    .line 144
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 148
    .line 149
    const/4 v1, -0x1

    .line 150
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Ljava/lang/Object;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v0, p4, Lb9/h;->x:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {p1}, Lb9/h;->f(Lv/i;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    new-instance v2, Landroidx/lifecycle/f0;

    .line 165
    .line 166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-direct {v2, v1}, Landroidx/lifecycle/d0;-><init>(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Lu/w1;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    if-eqz v0, :cond_0

    .line 179
    .line 180
    invoke-virtual {p0, v1}, Lu/o;->q(Lu/n;)V

    .line 181
    .line 182
    .line 183
    :cond_0
    iput-object p4, p0, Lu/o;->k:Lb9/h;

    .line 184
    .line 185
    new-instance p4, Lha/d;

    .line 186
    .line 187
    invoke-direct {p4, p1, p3}, Lha/d;-><init>(Lv/i;Lk0/g;)V

    .line 188
    .line 189
    .line 190
    iput-object p4, p0, Lu/o;->m:Lha/d;

    .line 191
    .line 192
    new-instance p4, Ly/a;

    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    invoke-direct {p4, p5, v0}, Ly/a;-><init>(Lh0/a2;I)V

    .line 196
    .line 197
    .line 198
    iput-object p4, p0, Lu/o;->v:Ly/a;

    .line 199
    .line 200
    new-instance p4, La0/e;

    .line 201
    .line 202
    invoke-direct {p4, p0, p3}, La0/e;-><init>(Lu/o;Lk0/g;)V

    .line 203
    .line 204
    .line 205
    iput-object p4, p0, Lu/o;->n:La0/e;

    .line 206
    .line 207
    new-instance v0, Lh0/r0;

    .line 208
    .line 209
    move-object v1, p0

    .line 210
    move-object v2, p1

    .line 211
    move-object v5, p2

    .line 212
    move-object v4, p3

    .line 213
    move-object v3, p5

    .line 214
    invoke-direct/range {v0 .. v5}, Lh0/r0;-><init>(Lu/o;Lv/i;Lh0/a2;Lk0/g;Lk0/c;)V

    .line 215
    .line 216
    .line 217
    iput-object v0, v1, Lu/o;->o:Lh0/r0;

    .line 218
    .line 219
    return-void
.end method

.method public static u(Lv/i;I)I
    .locals 2

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-static {p0, p1}, Lu/o;->x([II)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    invoke-static {p0, p1}, Lu/o;->x([II)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    return p1

    .line 28
    :cond_2
    return v0
.end method

.method public static x([II)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    if-ne p1, v3, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method

.method public static z(Landroid/hardware/camera2/TotalCaptureResult;J)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of v0, p0, Lh0/r2;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p0, Lh0/r2;

    .line 21
    .line 22
    const-string v0, "CameraControlSessionUpdateId"

    .line 23
    .line 24
    iget-object p0, p0, Lh0/r2;->a:Landroid/util/ArrayMap;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Long;

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    cmp-long p0, v0, p1

    .line 40
    .line 41
    if-ltz p0, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method


# virtual methods
.method public final A(Lu/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu/o;->b:Lu/m;

    .line 2
    .line 3
    iget-object v0, v0, Lu/m;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final B(Z)V
    .locals 7

    .line 1
    const-string v0, "Camera2CameraControlImp"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "setActive: isActive = "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lu/o;->h:Lu/s1;

    .line 21
    .line 22
    iget-boolean v1, v0, Lu/s1;->d:Z

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-ne p1, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-boolean p1, v0, Lu/s1;->d:Z

    .line 29
    .line 30
    iget-boolean v1, v0, Lu/s1;->d:Z

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lu/s1;->b(Landroidx/concurrent/futures/k;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Lu/o;->i:La7/r;

    .line 38
    .line 39
    iget-boolean v1, v0, La7/r;->w:Z

    .line 40
    .line 41
    if-ne v1, p1, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iput-boolean p1, v0, La7/r;->w:Z

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    iget-object v1, v0, La7/r;->z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lu/p2;

    .line 51
    .line 52
    monitor-enter v1

    .line 53
    :try_start_0
    iget-object v3, v0, La7/r;->z:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lu/p2;

    .line 56
    .line 57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Lu/p2;->e(F)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v0, La7/r;->z:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lu/p2;

    .line 65
    .line 66
    invoke-static {v3}, Lm0/a;->e(Lb0/v2;)Lm0/a;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    invoke-virtual {v0, v3}, La7/r;->d(Lm0/a;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, La7/r;->B:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lu/o2;

    .line 77
    .line 78
    invoke-interface {v1}, Lu/o2;->l()V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, La7/r;->x:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lu/o;

    .line 84
    .line 85
    invoke-virtual {v0}, Lu/o;->E()J

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw p1

    .line 92
    :cond_3
    :goto_1
    iget-object v0, p0, Lu/o;->k:Lb9/h;

    .line 93
    .line 94
    iget-boolean v1, v0, Lb9/h;->w:Z

    .line 95
    .line 96
    if-ne v1, p1, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    iput-boolean p1, v0, Lb9/h;->w:Z

    .line 100
    .line 101
    :goto_2
    iget-object v0, p0, Lu/o;->j:Lu/l2;

    .line 102
    .line 103
    const-string v1, "Camera is not active."

    .line 104
    .line 105
    iget v3, v0, Lu/l2;->g:I

    .line 106
    .line 107
    iget-boolean v4, v0, Lu/l2;->f:Z

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    if-ne v4, p1, :cond_5

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    iput-boolean p1, v0, Lu/l2;->f:Z

    .line 114
    .line 115
    if-nez p1, :cond_8

    .line 116
    .line 117
    iget-boolean v4, v0, Lu/l2;->i:Z

    .line 118
    .line 119
    if-eqz v4, :cond_7

    .line 120
    .line 121
    iput-boolean v5, v0, Lu/l2;->i:Z

    .line 122
    .line 123
    iget-object v4, v0, Lu/l2;->a:Lu/o;

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Lu/o;->s(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v5}, Lu/l2;->b(I)V

    .line 129
    .line 130
    .line 131
    iget-object v4, v0, Lu/l2;->c:Landroidx/lifecycle/f0;

    .line 132
    .line 133
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {}, La/a;->B()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_6

    .line 142
    .line 143
    invoke-virtual {v4, v3}, Landroidx/lifecycle/d0;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    invoke-virtual {v4, v3}, Landroidx/lifecycle/d0;->postValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    :goto_3
    iget-object v3, v0, Lu/l2;->h:Landroidx/concurrent/futures/k;

    .line 151
    .line 152
    if-eqz v3, :cond_8

    .line 153
    .line 154
    new-instance v4, Lb0/n;

    .line 155
    .line 156
    invoke-direct {v4, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4}, Landroidx/concurrent/futures/k;->d(Ljava/lang/Throwable;)Z

    .line 160
    .line 161
    .line 162
    iput-object v2, v0, Lu/l2;->h:Landroidx/concurrent/futures/k;

    .line 163
    .line 164
    :cond_8
    :goto_4
    iget-object v0, p0, Lu/o;->l:La7/r;

    .line 165
    .line 166
    iget-boolean v1, v0, La7/r;->w:Z

    .line 167
    .line 168
    if-ne p1, v1, :cond_9

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_9
    iput-boolean p1, v0, La7/r;->w:Z

    .line 172
    .line 173
    if-nez p1, :cond_a

    .line 174
    .line 175
    iget-object v1, v0, La7/r;->y:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Lu/k1;

    .line 178
    .line 179
    iget-object v3, v1, Lu/k1;->a:Ljava/lang/Object;

    .line 180
    .line 181
    monitor-enter v3

    .line 182
    :try_start_2
    iput v5, v1, Lu/k1;->c:I

    .line 183
    .line 184
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 185
    invoke-virtual {v0}, La7/r;->b()V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :catchall_1
    move-exception p1

    .line 190
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 191
    throw p1

    .line 192
    :cond_a
    :goto_5
    iget-object v0, p0, Lu/o;->n:La0/e;

    .line 193
    .line 194
    iget-object v1, v0, La0/e;->d:Lk0/g;

    .line 195
    .line 196
    new-instance v3, La0/b;

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    invoke-direct {v3, v4, v0, p1}, La0/b;-><init>(ILjava/lang/Object;Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v3}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 203
    .line 204
    .line 205
    if-nez p1, :cond_b

    .line 206
    .line 207
    iput-object v2, p0, Lu/o;->r:Lm0/i;

    .line 208
    .line 209
    iget-object p1, p0, Lu/o;->p:Lu/c1;

    .line 210
    .line 211
    iget-object p1, p1, Lu/c1;->y:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 214
    .line 215
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 216
    .line 217
    .line 218
    const-string p1, "VideoUsageControl"

    .line 219
    .line 220
    const-string v0, "resetDirectly: mVideoUsage reset!"

    .line 221
    .line 222
    invoke-static {p1, v0}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_b
    return-void
.end method

.method public final C(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu/o;->k:Lb9/h;

    .line 2
    .line 3
    iget-object v0, v0, Lb9/h;->x:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
.end method

.method public final D(Ljava/util/List;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu/o;->f:Lp/a;

    .line 4
    .line 5
    iget-object v1, v1, Lp/a;->x:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lu/b0;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v4, :cond_b

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lh0/s0;

    .line 33
    .line 34
    new-instance v6, Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lh0/q1;->w()Lh0/q1;

    .line 40
    .line 41
    .line 42
    new-instance v7, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lh0/r1;->a()Lh0/r1;

    .line 48
    .line 49
    .line 50
    iget-object v8, v4, Lh0/s0;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-interface {v6, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    iget-object v8, v4, Lh0/s0;->b:Lh0/u1;

    .line 56
    .line 57
    invoke-static {v8}, Lh0/q1;->x(Lh0/v0;)Lh0/q1;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget v12, v4, Lh0/s0;->c:I

    .line 62
    .line 63
    iget-object v9, v4, Lh0/s0;->e:Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    iget-boolean v15, v4, Lh0/s0;->f:Z

    .line 69
    .line 70
    iget-object v9, v4, Lh0/s0;->g:Lh0/r2;

    .line 71
    .line 72
    new-instance v10, Landroid/util/ArrayMap;

    .line 73
    .line 74
    invoke-direct {v10}, Landroid/util/ArrayMap;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v11, v9, Lh0/r2;->a:Landroid/util/ArrayMap;

    .line 78
    .line 79
    invoke-virtual {v11}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_0

    .line 92
    .line 93
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    check-cast v13, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v14, v9, Lh0/r2;->a:Landroid/util/ArrayMap;

    .line 100
    .line 101
    invoke-virtual {v14, v13}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    invoke-virtual {v10, v13, v14}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_0
    new-instance v9, Lh0/r1;

    .line 110
    .line 111
    invoke-direct {v9, v10}, Lh0/r2;-><init>(Landroid/util/ArrayMap;)V

    .line 112
    .line 113
    .line 114
    iget-boolean v13, v4, Lh0/s0;->d:Z

    .line 115
    .line 116
    iget v10, v4, Lh0/s0;->c:I

    .line 117
    .line 118
    const/4 v11, 0x5

    .line 119
    if-ne v10, v11, :cond_1

    .line 120
    .line 121
    iget-object v10, v4, Lh0/s0;->h:Lh0/v;

    .line 122
    .line 123
    if-eqz v10, :cond_1

    .line 124
    .line 125
    move-object/from16 v17, v10

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_1
    move-object/from16 v17, v5

    .line 129
    .line 130
    :goto_2
    iget-object v5, v4, Lh0/s0;->a:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_9

    .line 141
    .line 142
    iget-boolean v4, v4, Lh0/s0;->f:Z

    .line 143
    .line 144
    if-eqz v4, :cond_9

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    const-string v5, "Camera2CameraImpl"

    .line 151
    .line 152
    if-nez v4, :cond_2

    .line 153
    .line 154
    const-string v4, "The capture config builder already has surface inside."

    .line 155
    .line 156
    invoke-static {v5, v4}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :cond_2
    iget-object v4, v1, Lu/b0;->w:Lo9/h0;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance v10, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-object v4, v4, Lo9/h0;->y:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-eqz v11, :cond_4

    .line 188
    .line 189
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    check-cast v11, Ljava/util/Map$Entry;

    .line 194
    .line 195
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    check-cast v14, Lh0/u2;

    .line 200
    .line 201
    iget-boolean v0, v14, Lh0/u2;->f:Z

    .line 202
    .line 203
    if-eqz v0, :cond_3

    .line 204
    .line 205
    iget-boolean v0, v14, Lh0/u2;->e:Z

    .line 206
    .line 207
    if-eqz v0, :cond_3

    .line 208
    .line 209
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lh0/u2;

    .line 214
    .line 215
    iget-object v0, v0, Lh0/u2;->a:Lh0/h2;

    .line 216
    .line 217
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    :cond_3
    move-object/from16 v0, p0

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_4
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_8

    .line 236
    .line 237
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Lh0/h2;

    .line 242
    .line 243
    iget-object v4, v4, Lh0/h2;->g:Lh0/s0;

    .line 244
    .line 245
    iget-object v10, v4, Lh0/s0;->a:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    if-nez v11, :cond_5

    .line 256
    .line 257
    invoke-virtual {v4}, Lh0/s0;->c()I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-eqz v11, :cond_6

    .line 262
    .line 263
    invoke-virtual {v4}, Lh0/s0;->c()I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    if-eqz v11, :cond_6

    .line 268
    .line 269
    sget-object v14, Lh0/x2;->D:Lh0/g;

    .line 270
    .line 271
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-virtual {v8, v14, v11}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_6
    invoke-virtual {v4}, Lh0/s0;->d()I

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    if-eqz v11, :cond_7

    .line 283
    .line 284
    invoke-virtual {v4}, Lh0/s0;->d()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_7

    .line 289
    .line 290
    sget-object v11, Lh0/x2;->E:Lh0/g;

    .line 291
    .line 292
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v8, v11, v4}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_7
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    if-eqz v10, :cond_5

    .line 308
    .line 309
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    check-cast v10, Lh0/a1;

    .line 314
    .line 315
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_8
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_9

    .line 324
    .line 325
    const-string v0, "Unable to find a repeating surface to attach to CaptureConfig"

    .line 326
    .line 327
    invoke-static {v5, v0}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :goto_5
    move-object/from16 v0, p0

    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_9
    new-instance v0, Lh0/s0;

    .line 335
    .line 336
    new-instance v10, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v8}, Lh0/u1;->v(Lh0/v0;)Lh0/u1;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    new-instance v14, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 348
    .line 349
    .line 350
    sget-object v4, Lh0/r2;->b:Lh0/r2;

    .line 351
    .line 352
    new-instance v4, Landroid/util/ArrayMap;

    .line 353
    .line 354
    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    .line 355
    .line 356
    .line 357
    iget-object v5, v9, Lh0/r2;->a:Landroid/util/ArrayMap;

    .line 358
    .line 359
    invoke-virtual {v5}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    if-eqz v7, :cond_a

    .line 372
    .line 373
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    check-cast v7, Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v5, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    invoke-virtual {v4, v7, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_a
    new-instance v5, Lh0/r2;

    .line 388
    .line 389
    invoke-direct {v5, v4}, Lh0/r2;-><init>(Landroid/util/ArrayMap;)V

    .line 390
    .line 391
    .line 392
    move-object v9, v0

    .line 393
    move-object/from16 v16, v5

    .line 394
    .line 395
    invoke-direct/range {v9 .. v17}, Lh0/s0;-><init>(Ljava/util/ArrayList;Lh0/u1;IZLjava/util/ArrayList;ZLh0/r2;Lh0/v;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_b
    const-string v0, "Issue capture request"

    .line 403
    .line 404
    invoke-virtual {v1, v0, v5}, Lu/b0;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    iget-object v0, v1, Lu/b0;->H:Lu/h1;

    .line 408
    .line 409
    invoke-virtual {v0, v2}, Lu/h1;->j(Ljava/util/List;)V

    .line 410
    .line 411
    .line 412
    return-void
.end method

.method public final E()J
    .locals 2

    .line 1
    iget-object v0, p0, Lu/o;->x:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lu/o;->A:J

    .line 8
    .line 9
    iget-object v0, p0, Lu/o;->f:Lp/a;

    .line 10
    .line 11
    iget-object v0, v0, Lp/a;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lu/b0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lu/b0;->L()V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Lu/o;->A:J

    .line 19
    .line 20
    return-wide v0
.end method

.method public final a(Lh0/d2;)V
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v2, v1, Lh0/c2;->b:Lh0/r0;

    .line 4
    .line 5
    move-object/from16 v3, p0

    .line 6
    .line 7
    iget-object v4, v3, Lu/o;->m:Lha/d;

    .line 8
    .line 9
    iget-object v0, v4, Lha/d;->g:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v5, v0

    .line 12
    check-cast v5, Lk0/g;

    .line 13
    .line 14
    iget-object v0, v4, Lha/d;->f:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v6, v0

    .line 17
    check-cast v6, Lv/i;

    .line 18
    .line 19
    const/16 v7, 0x22

    .line 20
    .line 21
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-virtual {v4}, Lha/d;->a()V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, v4, Lha/d;->b:Z

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iput v9, v2, Lh0/r0;->c:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-boolean v0, v4, Lha/d;->e:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iput v9, v2, Lh0/r0;->c:I

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :try_start_0
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 44
    .line 45
    invoke-virtual {v6, v0}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    new-instance v10, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v11, "Failed to retrieve StreamConfigurationMap, error = "

    .line 56
    .line 57
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v10, "ZslControlImpl"

    .line 72
    .line 73
    invoke-static {v10, v0}, La/a;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    :goto_0
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    if-nez v11, :cond_3

    .line 84
    .line 85
    :cond_2
    const/16 v16, 0x0

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    new-instance v11, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    array-length v13, v12

    .line 98
    const/4 v14, 0x0

    .line 99
    :goto_1
    if-ge v14, v13, :cond_5

    .line 100
    .line 101
    aget v15, v12, v14

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    invoke-virtual {v0, v15}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputSizes(I)[Landroid/util/Size;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    if-eqz v10, :cond_4

    .line 110
    .line 111
    new-instance v7, Lj0/f;

    .line 112
    .line 113
    invoke-direct {v7, v9}, Lj0/f;-><init>(Z)V

    .line 114
    .line 115
    .line 116
    invoke-static {v10, v7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    aget-object v10, v10, v16

    .line 124
    .line 125
    invoke-virtual {v11, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 129
    .line 130
    const/16 v7, 0x22

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    const/16 v16, 0x0

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :goto_2
    new-instance v11, Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 139
    .line 140
    .line 141
    :goto_3
    iget-boolean v0, v4, Lha/d;->d:Z

    .line 142
    .line 143
    if-eqz v0, :cond_b

    .line 144
    .line 145
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_b

    .line 150
    .line 151
    invoke-interface {v11, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_b

    .line 156
    .line 157
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 158
    .line 159
    invoke-virtual {v6, v0}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 164
    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :cond_6
    const/16 v6, 0x22

    .line 170
    .line 171
    invoke-virtual {v0, v6}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getValidOutputFormatsForInput(I)[I

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-nez v0, :cond_7

    .line 176
    .line 177
    goto/16 :goto_6

    .line 178
    .line 179
    :cond_7
    array-length v6, v0

    .line 180
    move/from16 v10, v16

    .line 181
    .line 182
    :goto_4
    if-ge v10, v6, :cond_b

    .line 183
    .line 184
    aget v7, v0, v10

    .line 185
    .line 186
    const/16 v12, 0x100

    .line 187
    .line 188
    if-ne v7, v12, :cond_a

    .line 189
    .line 190
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Landroid/util/Size;

    .line 195
    .line 196
    new-instance v6, Lb0/y1;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    const/16 v8, 0x9

    .line 207
    .line 208
    const/16 v12, 0x22

    .line 209
    .line 210
    invoke-direct {v6, v7, v0, v12, v8}, Lb0/y1;-><init>(IIII)V

    .line 211
    .line 212
    .line 213
    new-instance v0, Lb0/h2;

    .line 214
    .line 215
    invoke-direct {v0, v6}, Lb0/h2;-><init>(Lh0/k1;)V

    .line 216
    .line 217
    .line 218
    new-instance v7, Lb0/o2;

    .line 219
    .line 220
    invoke-virtual {v0}, Lb0/h2;->getSurface()Landroid/view/Surface;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    new-instance v9, Landroid/util/Size;

    .line 228
    .line 229
    invoke-virtual {v0}, Lb0/h2;->getWidth()I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    invoke-virtual {v0}, Lb0/h2;->getHeight()I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    invoke-direct {v9, v10, v11}, Landroid/util/Size;-><init>(II)V

    .line 238
    .line 239
    .line 240
    invoke-direct {v7, v8, v9, v12}, Lb0/o2;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 241
    .line 242
    .line 243
    new-instance v8, Ll/r2;

    .line 244
    .line 245
    invoke-direct {v8, v5}, Ll/r2;-><init>(Lk0/g;)V

    .line 246
    .line 247
    .line 248
    iput-object v0, v4, Lha/d;->i:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v7, v4, Lha/d;->j:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v8, v4, Lha/d;->k:Ljava/lang/Object;

    .line 253
    .line 254
    new-instance v9, Lu/g0;

    .line 255
    .line 256
    const/4 v10, 0x6

    .line 257
    invoke-direct {v9, v4, v10}, Lu/g0;-><init>(Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    invoke-static {}, Lk0/f;->w()Lk0/e;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v0, v9, v4}, Lb0/h2;->n(Lh0/j1;Ljava/util/concurrent/Executor;)V

    .line 265
    .line 266
    .line 267
    iget-object v4, v7, Lh0/a1;->e:Landroidx/concurrent/futures/n;

    .line 268
    .line 269
    invoke-static {v4}, Ll0/k;->f(Le9/c;)Le9/c;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    new-instance v9, Lr0/f;

    .line 274
    .line 275
    const/16 v10, 0xd

    .line 276
    .line 277
    invoke-direct {v9, v0, v10, v8}, Lr0/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v4, v9, v5}, Le9/c;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 281
    .line 282
    .line 283
    sget-object v4, Lb0/i0;->d:Lb0/i0;

    .line 284
    .line 285
    const/4 v5, -0x1

    .line 286
    invoke-virtual {v1, v7, v4, v5}, Lh0/d2;->b(Lh0/a1;Lb0/i0;I)V

    .line 287
    .line 288
    .line 289
    iget-object v4, v6, Lb0/y1;->x:Lb0/x1;

    .line 290
    .line 291
    invoke-virtual {v2, v4}, Lh0/r0;->b(Lh0/p;)V

    .line 292
    .line 293
    .line 294
    iget-object v2, v1, Lh0/c2;->e:Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-nez v5, :cond_8

    .line 301
    .line 302
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    :cond_8
    new-instance v2, Lu/y0;

    .line 306
    .line 307
    const/4 v4, 0x2

    .line 308
    invoke-direct {v2, v8, v4}, Lu/y0;-><init>(Ljava/lang/Object;I)V

    .line 309
    .line 310
    .line 311
    iget-object v4, v1, Lh0/c2;->d:Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_9

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_9
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :goto_5
    new-instance v2, Landroid/hardware/camera2/params/InputConfiguration;

    .line 324
    .line 325
    invoke-virtual {v0}, Lb0/h2;->getWidth()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    invoke-virtual {v0}, Lb0/h2;->getHeight()I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    invoke-virtual {v0}, Lb0/h2;->a()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-direct {v2, v4, v5, v0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 338
    .line 339
    .line 340
    iput-object v2, v1, Lh0/c2;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_a
    const/16 v12, 0x22

    .line 344
    .line 345
    add-int/lit8 v10, v10, 0x1

    .line 346
    .line 347
    goto/16 :goto_4

    .line 348
    .line 349
    :cond_b
    :goto_6
    iput v9, v2, Lh0/r0;->c:I

    .line 350
    .line 351
    :goto_7
    return-void
.end method

.method public final b(Lm0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/o;->r:Lm0/i;

    .line 2
    .line 3
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu/o;->p:Lu/c1;

    .line 2
    .line 3
    iget-object v1, v0, Lu/c1;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lk0/g;

    .line 6
    .line 7
    new-instance v2, Lu/m2;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v3}, Lu/m2;-><init>(Lu/c1;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d()Le9/c;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu/o;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lb0/n;

    .line 8
    .line 9
    const-string v1, "Camera is not active."

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ll0/m;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v0, v2}, Ll0/m;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lu/o;->y()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lb0/n;

    .line 28
    .line 29
    const-string v1, "Repeating request is not available possibly because it\'s disable for the ImageCapture."

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ll0/m;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, v0, v2}, Ll0/m;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    iget-object v0, p0, Lu/o;->h:Lu/s1;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v1, Lu/p1;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v1, v0, v2}, Lu/p1;-><init>(Lu/s1;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Ll0/k;->f(Le9/c;)Le9/c;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public final e(F)Le9/c;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu/o;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lb0/n;

    .line 8
    .line 9
    const-string v0, "Camera is not active."

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ll0/m;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p1, v1}, Ll0/m;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v0, p0, Lu/o;->i:La7/r;

    .line 22
    .line 23
    iget-object v1, v0, La7/r;->z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lu/p2;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iget-object v2, v0, La7/r;->z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lu/p2;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Lu/p2;->e(F)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, La7/r;->z:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lu/p2;

    .line 38
    .line 39
    invoke-static {p1}, Lm0/a;->e(Lb0/v2;)Lm0/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    invoke-virtual {v0, p1}, La7/r;->d(Lm0/a;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, La0/i;

    .line 48
    .line 49
    const/16 v2, 0x14

    .line 50
    .line 51
    invoke-direct {v1, v0, v2, p1}, La0/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception p1

    .line 62
    :try_start_2
    new-instance v0, Ll0/m;

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-direct {v0, p1, v2}, Ll0/m;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    move-object p1, v0

    .line 70
    :goto_0
    invoke-static {p1}, Ll0/k;->f(Le9/c;)Le9/c;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    throw p1
.end method

.method public final f(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu/o;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Camera2CameraControlImp"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p1, "Camera is not active."

    .line 10
    .line 11
    invoke-static {v1, p1}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput p1, p0, Lu/o;->u:I

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "setFlashMode: mFlashMode = "

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lu/o;->u:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v1, p1}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lu/o;->m:Lha/d;

    .line 37
    .line 38
    iget v0, p0, Lu/o;->u:I

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    iget v0, p0, Lu/o;->u:I

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    :cond_2
    :goto_0
    iput-boolean v1, p1, Lha/d;->c:Z

    .line 50
    .line 51
    new-instance p1, Lu/j;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-direct {p1, p0, v0}, Lu/j;-><init>(Lu/o;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Ll0/k;->f(Le9/c;)Le9/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lu/o;->y:Le9/c;

    .line 66
    .line 67
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu/o;->m:Lha/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lha/d;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Ljava/util/ArrayList;II)Le9/c;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lu/o;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "Camera2CameraControlImp"

    .line 8
    .line 9
    const-string p2, "Camera is not active."

    .line 10
    .line 11
    invoke-static {p1, p2}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lb0/n;

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Ll0/m;

    .line 20
    .line 21
    const/4 p3, 0x1

    .line 22
    invoke-direct {p2, p1, p3}, Ll0/m;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    :cond_0
    iget v4, p0, Lu/o;->u:I

    .line 27
    .line 28
    iget-object v0, p0, Lu/o;->y:Le9/c;

    .line 29
    .line 30
    invoke-static {v0}, Ll0/k;->f(Le9/c;)Le9/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Ll0/d;->a(Le9/c;)Ll0/d;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v0, Lu/i;

    .line 39
    .line 40
    move-object v1, p0

    .line 41
    move-object v2, p1

    .line 42
    move v3, p2

    .line 43
    move v5, p3

    .line 44
    invoke-direct/range {v0 .. v5}, Lu/i;-><init>(Lu/o;Ljava/util/ArrayList;III)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v1, Lu/o;->c:Lk0/g;

    .line 48
    .line 49
    invoke-static {v6, v0, p1}, Ll0/k;->j(Le9/c;Ll0/a;Ljava/util/concurrent/Executor;)Ll0/b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public final i(Z)Le9/c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu/o;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lb0/n;

    .line 8
    .line 9
    const-string v0, "Camera is not active."

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ll0/m;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p1, v1}, Ll0/m;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v0, p0, Lu/o;->j:Lu/l2;

    .line 22
    .line 23
    iget-boolean v1, v0, Lu/l2;->d:Z

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const-string p1, "TorchControl"

    .line 28
    .line 29
    const-string v0, "Unable to enableTorch due to there is no flash unit."

    .line 30
    .line 31
    invoke-static {p1, v0}, La/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "No flash unit"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ll0/m;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {v0, p1, v1}, Ll0/m;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0, p1}, Lu/l2;->b(I)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lu/j2;

    .line 52
    .line 53
    invoke-direct {v1, v0, p1, p1}, Lu/j2;-><init>(Lu/l2;IZ)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-static {v0}, Ll0/k;->f(Le9/c;)Le9/c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method public final j()Lh0/v0;
    .locals 3

    .line 1
    iget-object v0, p0, Lu/o;->n:La0/e;

    .line 2
    .line 3
    iget-object v1, v0, La0/e;->e:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, La0/e;->f:Lt/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Lt/b;

    .line 12
    .line 13
    iget-object v0, v0, Lt/a;->b:Lh0/q1;

    .line 14
    .line 15
    invoke-static {v0}, Lh0/u1;->v(Lh0/v0;)Lh0/u1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v2, v0}, La0/k;-><init>(Lh0/v0;)V

    .line 20
    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-object v2

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v0
.end method

.method public final k(I)Le9/c;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lu/o;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lb0/n;

    .line 8
    .line 9
    const-string v0, "Camera is not active."

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ll0/m;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p1, v1}, Ll0/m;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v0, p0, Lu/o;->l:La7/r;

    .line 22
    .line 23
    iget-object v1, v0, La7/r;->y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lu/k1;

    .line 26
    .line 27
    invoke-virtual {v1}, Lu/k1;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string v0, "ExposureCompensation is not supported"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ll0/m;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {v0, p1, v1}, Ll0/m;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    invoke-virtual {v1}, Lu/k1;->a()Landroid/util/Range;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    const-string v1, "Requested ExposureCompensation "

    .line 64
    .line 65
    const-string v3, " is not within valid range ["

    .line 66
    .line 67
    invoke-static {p1, v1, v3}, Lm1/c;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ".."

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, "]"

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Ll0/m;

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-direct {p1, v0, v1}, Ll0/m;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_2
    iget-object v2, v1, Lu/k1;->a:Ljava/lang/Object;

    .line 110
    .line 111
    monitor-enter v2

    .line 112
    :try_start_0
    iput p1, v1, Lu/k1;->c:I

    .line 113
    .line 114
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    new-instance v1, Lu/k0;

    .line 116
    .line 117
    invoke-direct {v1, v0, p1}, Lu/k0;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Ll0/k;->f(Le9/c;)Le9/c;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    throw p1
.end method

.method public final l(Lh0/v0;)V
    .locals 2

    .line 1
    invoke-static {p1}, La0/j;->d(Lh0/v0;)La0/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, La0/j;->c()La0/k;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lu/o;->n:La0/e;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, La0/e;->a(La0/k;)Le9/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/google/firebase/crashlytics/internal/concurrency/c;

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/internal/concurrency/c;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lk0/f;->l()Lk0/a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p1, v0, v1}, Le9/c;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu/o;->n:La0/e;

    .line 2
    .line 3
    iget-object v1, v0, La0/e;->e:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    new-instance v2, Lt/a;

    .line 7
    .line 8
    invoke-direct {v2}, Lt/a;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v2, v0, La0/e;->f:Lt/a;

    .line 12
    .line 13
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    new-instance v1, La0/a;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v0, v2}, La0/a;-><init>(La0/e;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ll0/k;->f(Le9/c;)Le9/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/google/firebase/crashlytics/internal/concurrency/c;

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    invoke-direct {v1, v2}, Lcom/google/firebase/crashlytics/internal/concurrency/c;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lk0/f;->l()Lk0/a;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0, v1, v2}, Le9/c;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0
.end method

.method public final n(Lb0/m0;)Le9/c;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu/o;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lb0/n;

    .line 8
    .line 9
    const-string v0, "Camera is not active."

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ll0/m;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p1, v1}, Ll0/m;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lu/o;->y()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance p1, Lb0/n;

    .line 28
    .line 29
    const-string v0, "Repeating request is not available possibly because it\'s disable for the ImageCapture."

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ll0/m;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {v0, p1, v1}, Ll0/m;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    iget-object v0, p0, Lu/o;->h:Lu/s1;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v1, La0/i;

    .line 47
    .line 48
    const/16 v2, 0x12

    .line 49
    .line 50
    invoke-direct {v1, v0, v2, p1}, La0/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Ll0/k;->f(Le9/c;)Le9/c;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu/o;->p:Lu/c1;

    .line 2
    .line 3
    iget-object v1, v0, Lu/c1;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lk0/g;

    .line 6
    .line 7
    new-instance v2, Lu/m2;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v2, v0, v3}, Lu/m2;-><init>(Lu/c1;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lk0/g;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p(I)Le9/c;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu/o;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "Camera2CameraControlImp"

    .line 8
    .line 9
    const-string v0, "Camera is not active."

    .line 10
    .line 11
    invoke-static {p1, v0}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lb0/n;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ll0/m;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p1, v1}, Ll0/m;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    iget v0, p0, Lu/o;->u:I

    .line 27
    .line 28
    iget-object v1, p0, Lu/o;->y:Le9/c;

    .line 29
    .line 30
    invoke-static {v1}, Ll0/k;->f(Le9/c;)Le9/c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Ll0/d;->a(Le9/c;)Ll0/d;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lr0/d;

    .line 39
    .line 40
    invoke-direct {v2, p0, p1, v0}, Lr0/d;-><init>(Ljava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lu/o;->c:Lk0/g;

    .line 44
    .line 45
    invoke-static {v1, v2, p1}, Ll0/k;->j(Le9/c;Ll0/a;Ljava/util/concurrent/Executor;)Ll0/b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public final q(Lu/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu/o;->b:Lu/m;

    .line 2
    .line 3
    iget-object v0, v0, Lu/m;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu/o;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lu/o;->q:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    iput v1, p0, Lu/o;->q:I

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v2, "Decrementing use count occurs more times than incrementing"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method

.method public final s(I)V
    .locals 4

    .line 1
    iput p1, p0, Lu/o;->s:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lh0/r0;

    .line 6
    .line 7
    invoke-direct {p1}, Lh0/r0;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lu/o;->z:I

    .line 11
    .line 12
    iput v0, p1, Lh0/r0;->c:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p1, Lh0/r0;->b:Z

    .line 16
    .line 17
    invoke-static {}, Lh0/q1;->w()Lh0/q1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 22
    .line 23
    iget-object v3, p0, Lu/o;->e:Lv/i;

    .line 24
    .line 25
    invoke-static {v3, v0}, Lu/o;->u(Lv/i;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v2}, Lt/b;->v(Landroid/hardware/camera2/CaptureRequest$Key;)Lh0/g;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2, v0}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0}, Lt/b;->v(Landroid/hardware/camera2/CaptureRequest$Key;)Lh0/g;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0, v2}, Lh0/q1;->z(Lh0/g;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lt/b;

    .line 55
    .line 56
    invoke-static {v1}, Lh0/u1;->v(Lh0/v0;)Lh0/u1;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v0, v1}, La0/k;-><init>(Lh0/v0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lh0/r0;->c(Lh0/v0;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lh0/r0;->e()Lh0/s0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lu/o;->D(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {p0}, Lu/o;->E()J

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final t()Lh0/h2;
    .locals 9

    .line 1
    iget-object v0, p0, Lu/o;->g:Lh0/d2;

    .line 2
    .line 3
    iget v1, p0, Lu/o;->z:I

    .line 4
    .line 5
    iget-object v2, v0, Lh0/c2;->b:Lh0/r0;

    .line 6
    .line 7
    iput v1, v2, Lh0/r0;->c:I

    .line 8
    .line 9
    new-instance v1, Lt/a;

    .line 10
    .line 11
    invoke-direct {v1}, Lt/a;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v1, v2, v4}, Lt/a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lu/o;->h:Lu/s1;

    .line 25
    .line 26
    iget-boolean v4, v2, Lu/s1;->g:Z

    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    move v4, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget v4, v2, Lu/s1;->n:I

    .line 34
    .line 35
    if-eq v4, v5, :cond_1

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v4, v5

    .line 40
    :goto_0
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 41
    .line 42
    iget-object v7, v2, Lu/s1;->a:Lu/o;

    .line 43
    .line 44
    invoke-virtual {v7, v4}, Lu/o;->v(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v1, v6, v4}, Lt/a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v2, Lu/s1;->q:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 56
    .line 57
    array-length v6, v4

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 61
    .line 62
    invoke-virtual {v1, v6, v4}, Lt/a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v4, v2, Lu/s1;->r:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 66
    .line 67
    array-length v6, v4

    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 71
    .line 72
    invoke-virtual {v1, v6, v4}, Lt/a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v2, v2, Lu/s1;->s:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 76
    .line 77
    array-length v4, v2

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 81
    .line 82
    invoke-virtual {v1, v4, v2}, Lt/a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object v2, p0, Lu/o;->i:La7/r;

    .line 86
    .line 87
    iget-object v2, v2, La7/r;->B:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lu/o2;

    .line 90
    .line 91
    invoke-interface {v2, v1}, Lu/o2;->k(Lt/a;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lu/o;->h:Lu/s1;

    .line 95
    .line 96
    iget-boolean v2, v2, Lu/s1;->v:Z

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    const/4 v2, 0x5

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move v2, v3

    .line 103
    :goto_1
    iget v4, p0, Lu/o;->s:I

    .line 104
    .line 105
    const/4 v6, 0x2

    .line 106
    if-eqz v4, :cond_7

    .line 107
    .line 108
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 109
    .line 110
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v1, v4, v5}, Lt/a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    .line 119
    const/16 v5, 0x23

    .line 120
    .line 121
    if-lt v4, v5, :cond_8

    .line 122
    .line 123
    iget v4, p0, Lu/o;->s:I

    .line 124
    .line 125
    if-ne v4, v3, :cond_6

    .line 126
    .line 127
    invoke-static {}, Lu/g;->a()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget v5, p0, Lu/o;->t:I

    .line 132
    .line 133
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v1, v4, v5}, Lt/a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    iget v4, p0, Lu/o;->s:I

    .line 142
    .line 143
    if-ne v4, v6, :cond_8

    .line 144
    .line 145
    invoke-static {}, Lu/g;->a()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iget-object v5, p0, Lu/o;->e:Lv/i;

    .line 150
    .line 151
    invoke-virtual {v5}, Lv/i;->b()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v1, v4, v5}, Lt/a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    iget v4, p0, Lu/o;->u:I

    .line 164
    .line 165
    if-eqz v4, :cond_a

    .line 166
    .line 167
    if-eq v4, v3, :cond_c

    .line 168
    .line 169
    if-eq v4, v6, :cond_9

    .line 170
    .line 171
    :cond_8
    :goto_2
    move v5, v2

    .line 172
    goto :goto_4

    .line 173
    :cond_9
    :goto_3
    move v5, v3

    .line 174
    goto :goto_4

    .line 175
    :cond_a
    iget-object v2, p0, Lu/o;->v:Ly/a;

    .line 176
    .line 177
    iget-boolean v4, v2, Ly/a;->a:Z

    .line 178
    .line 179
    if-nez v4, :cond_9

    .line 180
    .line 181
    iget-boolean v2, v2, Ly/a;->b:Z

    .line 182
    .line 183
    if-eqz v2, :cond_b

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_b
    move v5, v6

    .line 187
    :cond_c
    :goto_4
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 188
    .line 189
    iget-object v4, p0, Lu/o;->e:Lv/i;

    .line 190
    .line 191
    invoke-static {v4, v5}, Lu/o;->u(Lv/i;I)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v1, v2, v4}, Lt/a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 203
    .line 204
    iget-object v4, p0, Lu/o;->e:Lv/i;

    .line 205
    .line 206
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 207
    .line 208
    invoke-virtual {v4, v5}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, [I

    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    if-nez v4, :cond_e

    .line 216
    .line 217
    :cond_d
    move v3, v5

    .line 218
    goto :goto_5

    .line 219
    :cond_e
    invoke-static {v4, v3}, Lu/o;->x([II)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eqz v6, :cond_f

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_f
    invoke-static {v4, v3}, Lu/o;->x([II)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_d

    .line 231
    .line 232
    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v1, v2, v3}, Lt/a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object v2, p0, Lu/o;->l:La7/r;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 245
    .line 246
    iget-object v2, v2, La7/r;->y:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v2, Lu/k1;

    .line 249
    .line 250
    iget-object v4, v2, Lu/k1;->a:Ljava/lang/Object;

    .line 251
    .line 252
    monitor-enter v4

    .line 253
    :try_start_0
    iget v2, v2, Lu/k1;->c:I

    .line 254
    .line 255
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 256
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v1, v3, v2}, Lt/a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-object v2, p0, Lu/o;->n:La0/e;

    .line 264
    .line 265
    iget-object v3, v2, La0/e;->e:Ljava/lang/Object;

    .line 266
    .line 267
    monitor-enter v3

    .line 268
    :try_start_1
    iget-object v2, v2, La0/e;->f:Lt/a;

    .line 269
    .line 270
    iget-object v2, v2, Lt/a;->b:Lh0/q1;

    .line 271
    .line 272
    sget-object v4, Lh0/u0;->w:Lh0/u0;

    .line 273
    .line 274
    invoke-virtual {v2}, Lh0/u1;->b()Ljava/util/Set;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-eqz v6, :cond_10

    .line 287
    .line 288
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Lh0/g;

    .line 293
    .line 294
    iget-object v7, v1, Lt/a;->b:Lh0/q1;

    .line 295
    .line 296
    invoke-virtual {v2, v6}, Lh0/u1;->g(Lh0/g;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-virtual {v7, v6, v4, v8}, Lh0/q1;->y(Lh0/g;Lh0/u0;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_10
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 305
    new-instance v2, Lt/b;

    .line 306
    .line 307
    iget-object v1, v1, Lt/a;->b:Lh0/q1;

    .line 308
    .line 309
    invoke-static {v1}, Lh0/u1;->v(Lh0/v0;)Lh0/u1;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-direct {v2, v1}, La0/k;-><init>(Lh0/v0;)V

    .line 314
    .line 315
    .line 316
    iget-object v0, v0, Lh0/c2;->b:Lh0/r0;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v2}, Lh0/q1;->x(Lh0/v0;)Lh0/q1;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iput-object v1, v0, Lh0/r0;->e:Ljava/lang/Object;

    .line 326
    .line 327
    iget-object v0, p0, Lu/o;->g:Lh0/d2;

    .line 328
    .line 329
    const-string v1, "CameraControlSessionUpdateId"

    .line 330
    .line 331
    iget-wide v2, p0, Lu/o;->A:J

    .line 332
    .line 333
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iget-object v0, v0, Lh0/c2;->b:Lh0/r0;

    .line 338
    .line 339
    iget-object v0, v0, Lh0/r0;->g:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lh0/r1;

    .line 342
    .line 343
    iget-object v0, v0, Lh0/r2;->a:Landroid/util/ArrayMap;

    .line 344
    .line 345
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lu/o;->g:Lh0/d2;

    .line 349
    .line 350
    invoke-virtual {v0}, Lh0/d2;->c()Lh0/h2;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    return-object v0

    .line 355
    :catchall_0
    move-exception v0

    .line 356
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 357
    throw v0

    .line 358
    :catchall_1
    move-exception v0

    .line 359
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 360
    throw v0
.end method

.method public final v(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lu/o;->e:Lv/i;

    .line 2
    .line 3
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lv/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-static {v0, p1}, Lu/o;->x([II)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x4

    .line 23
    invoke-static {v0, p1}, Lu/o;->x([II)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    return p1

    .line 30
    :cond_2
    const/4 p1, 0x1

    .line 31
    invoke-static {v0, p1}, Lu/o;->x([II)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    return p1

    .line 38
    :cond_3
    return v1
.end method

.method public final w()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lu/o;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lu/o;->q:I

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public final y()Z
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lu/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lu/j;-><init>(Lu/o;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/h4;->p(Landroidx/concurrent/futures/l;)Landroidx/concurrent/futures/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Landroidx/concurrent/futures/n;->x:Landroidx/concurrent/futures/m;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/concurrent/futures/j;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return v0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :catch_1
    move-exception v0

    .line 27
    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 28
    .line 29
    const-string v2, "Unable to check if repeating request is available."

    .line 30
    .line 31
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v1
.end method
