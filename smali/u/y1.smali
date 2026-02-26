.class public final Lu/y1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    iput-object p1, p0, Lu/y1;->a:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p2, p0, Lu/y1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p3, p0, Lu/y1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object p2, Lu8/a;->b:Lu8/a;

    .line 22
    .line 23
    iput-object p2, p0, Lu/y1;->e:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p2, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-nez p3, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lu/y1;->b:Ljava/lang/Object;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance p1, Ljava/lang/ClassCastException;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p1
.end method


# virtual methods
.method public a()Lh0/h2;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lu/y1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/util/Size;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0, v2, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroid/view/Surface;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lu/y1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lu/x1;

    .line 30
    .line 31
    invoke-static {v3, v1}, Lh0/d2;->d(Lh0/x2;Landroid/util/Size;)Lh0/d2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v3, 0x1

    .line 36
    iget-object v4, v1, Lh0/c2;->b:Lh0/r0;

    .line 37
    .line 38
    iput v3, v4, Lh0/r0;->c:I

    .line 39
    .line 40
    new-instance v3, Lb0/o2;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Lb0/o2;-><init>(Landroid/view/Surface;)V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lu/y1;->a:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v3, v3, Lh0/a1;->e:Landroidx/concurrent/futures/n;

    .line 48
    .line 49
    invoke-static {v3}, Ll0/k;->f(Le9/c;)Le9/c;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Lu/c1;

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-direct {v4, v2, v5, v0}, Lu/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lk0/f;->l()Lk0/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v3, v4, v0}, Ll0/k;->a(Le9/c;Ll0/c;Ljava/util/concurrent/Executor;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lu/y1;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lb0/o2;

    .line 69
    .line 70
    sget-object v2, Lb0/i0;->d:Lb0/i0;

    .line 71
    .line 72
    const/4 v3, -0x1

    .line 73
    invoke-virtual {v1, v0, v2, v3}, Lh0/d2;->b(Lh0/a1;Lb0/i0;I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lu/y1;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lh0/e2;

    .line 79
    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    invoke-virtual {v0}, Lh0/e2;->b()V

    .line 83
    .line 84
    .line 85
    :cond_0
    new-instance v0, Lh0/e2;

    .line 86
    .line 87
    new-instance v2, Lb0/h1;

    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    invoke-direct {v2, p0, v3}, Lb0/h1;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v2}, Lh0/e2;-><init>(Lh0/f2;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lu/y1;->f:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v0, v1, Lh0/c2;->f:Lh0/e2;

    .line 99
    .line 100
    invoke-virtual {v1}, Lh0/d2;->c()Lh0/h2;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method

.method public b()I
    .locals 3

    .line 1
    invoke-static {}, La/a;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu/y1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lb0/h2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string v1, "The ImageReader is not initialized."

    .line 14
    .line 15
    invoke-static {v0, v1}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lu/y1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lb0/h2;

    .line 21
    .line 22
    iget-object v1, v0, Lb0/h2;->y:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    iget-object v2, v0, Lb0/h2;->z:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lh0/k1;

    .line 28
    .line 29
    invoke-interface {v2}, Lh0/k1;->r()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget v0, v0, Lb0/h2;->x:I

    .line 34
    .line 35
    sub-int/2addr v2, v0

    .line 36
    monitor-exit v1

    .line 37
    return v2

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v0
.end method

.method public c()Lpd/j;
    .locals 2

    .line 1
    sget-object v0, Ljd/f;->a:Ljd/f;

    .line 2
    .line 3
    sget-object v0, Ljd/f;->a:Ljd/f;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Ljd/e;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljd/e;->b()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :goto_1
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_2
    if-nez v1, :cond_4

    .line 27
    .line 28
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    new-instance v0, Ljava/io/IOException;

    .line 33
    .line 34
    const-string v1, "Platform applicationContext not initialized. Possibly running Android unit test without Robolectric. Android tests should run with Robolectric and call OkHttp.initialize before test"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 41
    .line 42
    const-string v1, "Platform applicationContext not initialized. Startup Initializer possibly disabled, call OkHttp.initialize before test."

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_4
    iget-object v0, p0, Lu/y1;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "open(...)"

    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkd/h;->p(Ljava/io/InputStream;)Lpd/j;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method

.method public d(Lb0/t1;)V
    .locals 4

    .line 1
    invoke-static {}, La/a;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu/y1;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lg0/n;

    .line 7
    .line 8
    const-string v1, "CaptureNode"

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "Discarding ImageProxy which was inadvertently acquired: "

    .line 15
    .line 16
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-interface {p1}, Lb0/t1;->K()Lb0/o1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lb0/o1;->a()Lh0/r2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, Lu/y1;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lg0/n;

    .line 44
    .line 45
    iget-object v2, v2, Lg0/n;->i:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v0, Lh0/r2;->a:Landroid/util/ArrayMap;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Integer;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const-string v0, "Discarding ImageProxy which was acquired for aborted request"

    .line 58
    .line 59
    invoke-static {v1, v0}, La/a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-static {}, La/a;->h()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lu/y1;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lg0/c;

    .line 72
    .line 73
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Lg0/c;->a:La2/h;

    .line 77
    .line 78
    iget-object v1, p0, Lu/y1;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lg0/n;

    .line 81
    .line 82
    new-instance v2, Lg0/d;

    .line 83
    .line 84
    invoke-direct {v2, v1, p1}, Lg0/d;-><init>(Lg0/n;Lb0/t1;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, La2/h;->accept(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lu/y1;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lg0/n;

    .line 93
    .line 94
    iget-object v1, p0, Lu/y1;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lg0/a;

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    iget-object v1, v1, Lg0/a;->h:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v2, 0x1

    .line 107
    if-le v1, v2, :cond_2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const/4 v2, 0x0

    .line 111
    :goto_0
    if-eqz v2, :cond_3

    .line 112
    .line 113
    iget-object v1, p0, Lu/y1;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lg0/n;

    .line 116
    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    iget-object v1, v1, Lg0/n;->b:Lg0/f;

    .line 120
    .line 121
    invoke-interface {p1}, Lb0/t1;->getFormat()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {v1, p1}, Lg0/f;->b(I)V

    .line 126
    .line 127
    .line 128
    :cond_3
    const/4 p1, 0x0

    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    iget-object v1, p0, Lu/y1;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Lg0/n;

    .line 134
    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    iget-object v1, v1, Lg0/n;->b:Lg0/f;

    .line 138
    .line 139
    invoke-virtual {v1}, Lg0/f;->a()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    :cond_4
    iput-object p1, p0, Lu/y1;->a:Ljava/lang/Object;

    .line 146
    .line 147
    :cond_5
    iget-object v1, v0, Lg0/n;->h:Lg0/p;

    .line 148
    .line 149
    iget v2, v0, Lg0/n;->l:I

    .line 150
    .line 151
    const/4 v3, -0x1

    .line 152
    if-eq v2, v3, :cond_7

    .line 153
    .line 154
    const/16 v3, 0x64

    .line 155
    .line 156
    if-eq v2, v3, :cond_7

    .line 157
    .line 158
    iput v3, v0, Lg0/n;->l:I

    .line 159
    .line 160
    invoke-static {}, La/a;->h()V

    .line 161
    .line 162
    .line 163
    iget-boolean v0, v1, Lg0/p;->g:Z

    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_6
    iget-object v0, v1, Lg0/p;->a:Lg0/f;

    .line 169
    .line 170
    iget-object v2, v0, Lg0/f;->c:Ljava/util/concurrent/Executor;

    .line 171
    .line 172
    new-instance v3, Lg0/s;

    .line 173
    .line 174
    invoke-direct {v3, v0}, Lg0/s;-><init>(Lg0/f;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    :goto_1
    invoke-static {}, La/a;->h()V

    .line 181
    .line 182
    .line 183
    iget-boolean v0, v1, Lg0/p;->g:Z

    .line 184
    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    return-void

    .line 188
    :cond_8
    iget-boolean v0, v1, Lg0/p;->h:Z

    .line 189
    .line 190
    if-nez v0, :cond_9

    .line 191
    .line 192
    invoke-virtual {v1}, Lg0/p;->b()V

    .line 193
    .line 194
    .line 195
    :cond_9
    iget-object v0, v1, Lg0/p;->e:Landroidx/concurrent/futures/k;

    .line 196
    .line 197
    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/k;->b(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public e(Lg0/n;)V
    .locals 4

    .line 1
    invoke-static {}, La/a;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lg0/n;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    const-string v3, "only one capture stage is supported."

    .line 18
    .line 19
    invoke-static {v0, v3}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lu/y1;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_1
    const-string v0, "Too many acquire images. Close image to be able to process next."

    .line 30
    .line 31
    invoke-static {v1, v0}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lu/y1;->a:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v0, p1, Lg0/n;->k:Le9/c;

    .line 37
    .line 38
    new-instance v1, Lo9/h0;

    .line 39
    .line 40
    const/16 v2, 0x13

    .line 41
    .line 42
    invoke-direct {v1, p0, v2, p1}, Lo9/h0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lk0/f;->l()Lk0/a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, v1, p1}, Ll0/k;->a(Le9/c;Ll0/c;Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lu/y1;->c()Lpd/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkd/h;->c(Lpd/u;)Lpd/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    invoke-virtual {v0}, Lpd/o;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {v0, v1, v2}, Lpd/o;->l(J)Lpd/f;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Lpd/o;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-long v2, v2

    .line 23
    invoke-virtual {v0, v2, v3}, Lpd/o;->l(J)Lpd/f;

    .line 24
    .line 25
    .line 26
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 27
    :try_start_2
    invoke-virtual {v0}, Lpd/o;->close()V

    .line 28
    .line 29
    .line 30
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    :try_start_3
    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lu/y1;->c:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lu/y1;->d:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 40
    .line 41
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 42
    iget-object v0, p0, Lu/y1;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_0

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    :try_start_5
    monitor-exit p0

    .line 54
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 55
    :catchall_2
    move-exception v1

    .line 56
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 57
    :catchall_3
    move-exception v2

    .line 58
    :try_start_7
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/h4;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 62
    :goto_0
    iget-object v1, p0, Lu/y1;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 67
    .line 68
    .line 69
    throw v0
.end method
