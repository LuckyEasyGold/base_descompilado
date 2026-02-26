.class public final Lg0/m;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Landroid/hardware/camera2/CameraCharacteristics;

.field public c:Lva/g;

.field public d:Lg0/c;

.field public e:Lf7/e;

.field public f:Lu5/c;

.field public g:Lf7/e;

.field public h:Lf7/e;

.field public i:Lf7/e;

.field public j:Lf7/e;

.field public k:Lf7/e;

.field public l:Lf7/e;

.field public final m:Lh0/a2;

.field public final n:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCharacteristics;)V
    .locals 3

    .line 1
    sget-object v0, Lo0/a;->a:Lh0/a2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 7
    .line 8
    sget-object v2, Lo0/a;->a:Lh0/a2;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lh0/a2;->b(Ljava/lang/Class;)Lh0/w1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lk0/g;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lk0/g;-><init>(Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lg0/m;->a:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object p1, p0, Lg0/m;->a:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    :goto_0
    iput-object p2, p0, Lg0/m;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 27
    .line 28
    iput-object v0, p0, Lg0/m;->m:Lh0/a2;

    .line 29
    .line 30
    const-class p1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lh0/a2;->a(Ljava/lang/Class;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput-boolean p1, p0, Lg0/m;->n:Z

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Lg0/d;)Lb0/t1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lg0/d;->a:Lg0/n;

    .line 6
    .line 7
    iget-object v3, v0, Lg0/m;->e:Lf7/e;

    .line 8
    .line 9
    invoke-virtual {v3, v1}, Lf7/e;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lr0/b;

    .line 14
    .line 15
    iget-object v3, v0, Lg0/m;->d:Lg0/c;

    .line 16
    .line 17
    iget-object v3, v3, Lg0/c;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x1

    .line 24
    xor-int/2addr v4, v5

    .line 25
    invoke-static {v4}, Lj0/o;->c(Z)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget v6, v1, Lr0/b;->c:I

    .line 40
    .line 41
    const/16 v7, 0x23

    .line 42
    .line 43
    if-eq v6, v7, :cond_0

    .line 44
    .line 45
    iget-boolean v6, v0, Lg0/m;->n:Z

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    :cond_0
    const/16 v6, 0x100

    .line 50
    .line 51
    if-ne v4, v6, :cond_1

    .line 52
    .line 53
    iget-object v4, v0, Lg0/m;->f:Lu5/c;

    .line 54
    .line 55
    iget v7, v2, Lg0/n;->f:I

    .line 56
    .line 57
    new-instance v8, Lg0/b;

    .line 58
    .line 59
    invoke-direct {v8, v1, v7}, Lg0/b;-><init>(Lr0/b;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v8}, Lu5/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lr0/b;

    .line 67
    .line 68
    iget-object v4, v1, Lr0/b;->d:Landroid/util/Size;

    .line 69
    .line 70
    iget-object v7, v0, Lg0/m;->k:Lf7/e;

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v7, Lb0/h2;

    .line 76
    .line 77
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/4 v9, 0x2

    .line 86
    invoke-static {v8, v4, v6, v9}, Lp8/d;->g(IIII)Lcom/google/android/gms/internal/measurement/q4;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-direct {v7, v4}, Lb0/h2;-><init>(Lh0/k1;)V

    .line 91
    .line 92
    .line 93
    iget-object v4, v1, Lr0/b;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, [B

    .line 96
    .line 97
    invoke-static {v7, v4}, Landroidx/camera/core/ImageProcessingUtil;->b(Lb0/h2;[B)Lb0/t1;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v7}, Lb0/h2;->c()V

    .line 102
    .line 103
    .line 104
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object v10, v1, Lr0/b;->b:Lj0/g;

    .line 108
    .line 109
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iget-object v13, v1, Lr0/b;->e:Landroid/graphics/Rect;

    .line 113
    .line 114
    iget v14, v1, Lr0/b;->f:I

    .line 115
    .line 116
    iget-object v15, v1, Lr0/b;->g:Landroid/graphics/Matrix;

    .line 117
    .line 118
    iget-object v1, v1, Lr0/b;->h:Lh0/v;

    .line 119
    .line 120
    new-instance v12, Landroid/util/Size;

    .line 121
    .line 122
    move-object v4, v9

    .line 123
    check-cast v4, Lb0/p0;

    .line 124
    .line 125
    invoke-virtual {v4}, Lb0/p0;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-virtual {v4}, Lb0/p0;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-direct {v12, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Lb0/p0;->getFormat()I

    .line 137
    .line 138
    .line 139
    new-instance v8, Lr0/b;

    .line 140
    .line 141
    invoke-virtual {v4}, Lb0/p0;->getFormat()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    move-object/from16 v16, v1

    .line 146
    .line 147
    invoke-direct/range {v8 .. v16}, Lr0/b;-><init>(Ljava/lang/Object;Lj0/g;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lh0/v;)V

    .line 148
    .line 149
    .line 150
    move-object v1, v8

    .line 151
    :cond_1
    iget-object v4, v0, Lg0/m;->j:Lf7/e;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v4, v1, Lr0/b;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v4, Lb0/t1;

    .line 159
    .line 160
    invoke-interface {v4}, Lb0/t1;->K()Lb0/o1;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-interface {v6}, Lb0/o1;->a()Lh0/r2;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-interface {v4}, Lb0/t1;->K()Lb0/o1;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-interface {v6}, Lb0/o1;->e()J

    .line 173
    .line 174
    .line 175
    move-result-wide v9

    .line 176
    iget v11, v1, Lr0/b;->f:I

    .line 177
    .line 178
    iget-object v12, v1, Lr0/b;->g:Landroid/graphics/Matrix;

    .line 179
    .line 180
    invoke-interface {v4}, Lb0/t1;->K()Lb0/o1;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-interface {v6}, Lb0/o1;->b()I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    new-instance v7, Lb0/g;

    .line 189
    .line 190
    invoke-direct/range {v7 .. v13}, Lb0/g;-><init>(Lh0/r2;JILandroid/graphics/Matrix;I)V

    .line 191
    .line 192
    .line 193
    new-instance v6, Lb0/j2;

    .line 194
    .line 195
    iget-object v8, v1, Lr0/b;->d:Landroid/util/Size;

    .line 196
    .line 197
    invoke-direct {v6, v4, v8, v7}, Lb0/j2;-><init>(Lb0/t1;Landroid/util/Size;Lb0/o1;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v1, Lr0/b;->e:Landroid/graphics/Rect;

    .line 201
    .line 202
    invoke-virtual {v6, v1}, Lb0/j2;->g(Landroid/graphics/Rect;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-le v1, v5, :cond_2

    .line 210
    .line 211
    iget-object v1, v2, Lg0/n;->b:Lg0/f;

    .line 212
    .line 213
    invoke-interface {v6}, Lb0/t1;->getFormat()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-virtual {v1, v2}, Lg0/f;->b(I)V

    .line 218
    .line 219
    .line 220
    :cond_2
    return-object v6
.end method

.method public final b(Lg0/d;)Lb0/l1;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lg0/m;->d:Lg0/c;

    .line 6
    .line 7
    iget-object v2, v2, Lg0/c;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    xor-int/2addr v3, v4

    .line 15
    invoke-static {v3}, Lj0/o;->c(Z)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-static {v6}, Lp8/d;->m(I)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/16 v8, 0x20

    .line 34
    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    if-ne v6, v8, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v7, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    move v7, v4

    .line 43
    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v10, "On-disk capture only support JPEG and JPEG/R and RAW output formats. Output format: "

    .line 46
    .line 47
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v7, v5}, Lj0/o;->d(ZLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v5, v0, Lg0/d;->a:Lg0/n;

    .line 61
    .line 62
    iget-object v7, v5, Lg0/n;->c:Lb0/k1;

    .line 63
    .line 64
    iget-object v9, v5, Lg0/n;->b:Lg0/f;

    .line 65
    .line 66
    iget v5, v5, Lg0/n;->f:I

    .line 67
    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    move v10, v4

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v10, v3

    .line 73
    :goto_2
    const-string v11, "OutputFileOptions cannot be empty"

    .line 74
    .line 75
    invoke-static {v10, v11}, Lj0/o;->d(ZLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v10, v1, Lg0/m;->e:Lf7/e;

    .line 79
    .line 80
    invoke-virtual {v10, v0}, Lf7/e;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lr0/b;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v10, 0x0

    .line 91
    if-le v2, v4, :cond_4

    .line 92
    .line 93
    const-string v2, "The number of OutputFileOptions for simultaneous capture should be at least two"

    .line 94
    .line 95
    invoke-static {v3, v2}, Lj0/o;->d(ZLjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget v2, v0, Lr0/b;->c:I

    .line 99
    .line 100
    if-ne v2, v8, :cond_3

    .line 101
    .line 102
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0, v7}, Lg0/m;->c(Lr0/b;Lb0/k1;)Lb0/l1;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v9, v8}, Lg0/f;->b(I)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_3
    throw v10

    .line 114
    :cond_4
    if-eq v6, v8, :cond_b

    .line 115
    .line 116
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v2, v1, Lg0/m;->f:Lu5/c;

    .line 120
    .line 121
    new-instance v6, Lg0/b;

    .line 122
    .line 123
    invoke-direct {v6, v0, v5}, Lg0/b;-><init>(Lr0/b;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v6}, Lu5/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lr0/b;

    .line 131
    .line 132
    iget-object v2, v0, Lr0/b;->e:Landroid/graphics/Rect;

    .line 133
    .line 134
    iget-object v6, v0, Lr0/b;->d:Landroid/util/Size;

    .line 135
    .line 136
    invoke-static {v2, v6}, Lj0/q;->c(Landroid/graphics/Rect;Landroid/util/Size;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_5

    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :cond_5
    iget v2, v0, Lr0/b;->c:I

    .line 145
    .line 146
    invoke-static {v2}, Lp8/d;->m(I)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {v2, v10}, Lj0/o;->g(ZLjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v1, Lg0/m;->i:Lf7/e;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v2, v0, Lr0/b;->e:Landroid/graphics/Rect;

    .line 159
    .line 160
    iget-object v6, v0, Lr0/b;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v6, [B

    .line 163
    .line 164
    :try_start_0
    array-length v8, v6

    .line 165
    invoke-static {v6, v3, v8, v3}, Landroid/graphics/BitmapRegionDecoder;->newInstance([BIIZ)Landroid/graphics/BitmapRegionDecoder;

    .line 166
    .line 167
    .line 168
    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 169
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    .line 170
    .line 171
    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v2, v8}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    iget-object v10, v0, Lr0/b;->b:Lj0/g;

    .line 179
    .line 180
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    new-instance v13, Landroid/graphics/Rect;

    .line 184
    .line 185
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    invoke-direct {v13, v3, v3, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 194
    .line 195
    .line 196
    iget v14, v0, Lr0/b;->f:I

    .line 197
    .line 198
    iget-object v8, v0, Lr0/b;->g:Landroid/graphics/Matrix;

    .line 199
    .line 200
    sget-object v9, Lj0/q;->a:Landroid/graphics/RectF;

    .line 201
    .line 202
    new-instance v15, Landroid/graphics/Matrix;

    .line 203
    .line 204
    invoke-direct {v15, v8}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 205
    .line 206
    .line 207
    iget v8, v2, Landroid/graphics/Rect;->left:I

    .line 208
    .line 209
    neg-int v8, v8

    .line 210
    int-to-float v8, v8

    .line 211
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 212
    .line 213
    neg-int v2, v2

    .line 214
    int-to-float v2, v2

    .line 215
    invoke-virtual {v15, v8, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 216
    .line 217
    .line 218
    iget-object v0, v0, Lr0/b;->h:Lh0/v;

    .line 219
    .line 220
    new-instance v12, Landroid/util/Size;

    .line 221
    .line 222
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    invoke-direct {v12, v2, v8}, Landroid/util/Size;-><init>(II)V

    .line 231
    .line 232
    .line 233
    if-eqz v0, :cond_a

    .line 234
    .line 235
    iget-object v2, v1, Lg0/m;->g:Lf7/e;

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 241
    .line 242
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 243
    .line 244
    .line 245
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 246
    .line 247
    invoke-virtual {v6, v8, v5, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 255
    .line 256
    const/16 v5, 0x22

    .line 257
    .line 258
    if-lt v2, v5, :cond_6

    .line 259
    .line 260
    invoke-static {v6}, Ld2/z;->j(Landroid/graphics/Bitmap;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_6

    .line 265
    .line 266
    const/16 v2, 0x1005

    .line 267
    .line 268
    :goto_3
    move v11, v2

    .line 269
    goto :goto_4

    .line 270
    :cond_6
    const/16 v2, 0x100

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :goto_4
    new-instance v8, Lr0/b;

    .line 274
    .line 275
    move-object/from16 v16, v0

    .line 276
    .line 277
    invoke-direct/range {v8 .. v16}, Lr0/b;-><init>(Ljava/lang/Object;Lj0/g;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lh0/v;)V

    .line 278
    .line 279
    .line 280
    move-object v0, v8

    .line 281
    :goto_5
    iget-object v2, v1, Lg0/m;->h:Lf7/e;

    .line 282
    .line 283
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/k4;->e(Lb0/k1;)Ljava/io/File;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iget-object v5, v0, Lr0/b;->a:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v5, [B

    .line 296
    .line 297
    :try_start_1
    new-instance v6, Ljava/io/FileOutputStream;

    .line 298
    .line 299
    invoke-direct {v6, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 300
    .line 301
    .line 302
    :try_start_2
    new-instance v8, Ll7/a;

    .line 303
    .line 304
    const/4 v9, 0x5

    .line 305
    invoke-direct {v8, v9}, Ll7/a;-><init>(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v5}, Ll7/a;->j([B)I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    invoke-virtual {v6, v5, v3, v8}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 313
    .line 314
    .line 315
    :try_start_3
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 316
    .line 317
    .line 318
    iget-object v5, v0, Lr0/b;->b:Lj0/g;

    .line 319
    .line 320
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    iget v0, v0, Lr0/b;->f:I

    .line 324
    .line 325
    :try_start_4
    sget-object v6, Lj0/g;->b:Lac/b;

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    new-instance v8, Lj0/g;

    .line 332
    .line 333
    new-instance v9, Lr2/g;

    .line 334
    .line 335
    invoke-direct {v9, v6}, Lr2/g;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-direct {v8, v9}, Lj0/g;-><init>(Lr2/g;)V

    .line 339
    .line 340
    .line 341
    new-instance v6, Ljava/util/ArrayList;

    .line 342
    .line 343
    sget-object v10, Lj0/g;->e:Ljava/util/List;

    .line 344
    .line 345
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 346
    .line 347
    .line 348
    sget-object v10, Lj0/g;->f:Ljava/util/List;

    .line 349
    .line 350
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    :cond_7
    :goto_6
    if-ge v3, v10, :cond_8

    .line 358
    .line 359
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    add-int/lit8 v3, v3, 0x1

    .line 364
    .line 365
    check-cast v11, Ljava/lang/String;

    .line 366
    .line 367
    iget-object v12, v5, Lj0/g;->a:Lr2/g;

    .line 368
    .line 369
    invoke-virtual {v12, v11}, Lr2/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    invoke-virtual {v9, v11}, Lr2/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    if-eqz v12, :cond_7

    .line 378
    .line 379
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v13

    .line 383
    if-nez v13, :cond_7

    .line 384
    .line 385
    invoke-virtual {v9, v11, v12}, Lr2/g;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_8
    invoke-virtual {v8}, Lj0/g;->a()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-nez v3, :cond_9

    .line 394
    .line 395
    if-eqz v0, :cond_9

    .line 396
    .line 397
    invoke-virtual {v8, v0}, Lj0/g;->b(I)V

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :catch_0
    move-exception v0

    .line 402
    goto :goto_8

    .line 403
    :cond_9
    :goto_7
    invoke-virtual {v8}, Lj0/g;->c()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 404
    .line 405
    .line 406
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/measurement/k4;->m(Ljava/io/File;Lb0/k1;)V

    .line 407
    .line 408
    .line 409
    new-instance v0, Lb0/l1;

    .line 410
    .line 411
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 412
    .line 413
    .line 414
    return-object v0

    .line 415
    :goto_8
    new-instance v2, Lb0/n1;

    .line 416
    .line 417
    const-string v3, "Failed to update Exif data"

    .line 418
    .line 419
    invoke-direct {v2, v4, v3, v0}, Lb0/n1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    throw v2

    .line 423
    :catch_1
    move-exception v0

    .line 424
    goto :goto_a

    .line 425
    :catchall_0
    move-exception v0

    .line 426
    move-object v2, v0

    .line 427
    :try_start_5
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 428
    .line 429
    .line 430
    goto :goto_9

    .line 431
    :catchall_1
    move-exception v0

    .line 432
    :try_start_6
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    :goto_9
    throw v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 436
    :goto_a
    new-instance v2, Lb0/n1;

    .line 437
    .line 438
    const-string v3, "Failed to write to temp file"

    .line 439
    .line 440
    invoke-direct {v2, v4, v3, v0}, Lb0/n1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    throw v2

    .line 444
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 445
    .line 446
    const-string v2, "Null cameraCaptureResult"

    .line 447
    .line 448
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :catch_2
    move-exception v0

    .line 453
    new-instance v2, Lb0/n1;

    .line 454
    .line 455
    const-string v3, "Failed to decode JPEG."

    .line 456
    .line 457
    invoke-direct {v2, v4, v3, v0}, Lb0/n1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    throw v2

    .line 461
    :cond_b
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v0, v7}, Lg0/m;->c(Lr0/b;Lb0/k1;)Lb0/l1;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    return-object v0
.end method

.method public final c(Lr0/b;Lb0/k1;)Lb0/l1;
    .locals 7

    .line 1
    iget-object v0, p0, Lg0/m;->c:Lva/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v2, p0, Lg0/m;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-object v3, p1, Lr0/b;->h:Lh0/v;

    .line 12
    .line 13
    invoke-interface {v3}, Lh0/v;->j()Landroid/hardware/camera2/CaptureResult;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    new-instance v0, Lva/g;

    .line 20
    .line 21
    iget-object v3, p1, Lr0/b;->h:Lh0/v;

    .line 22
    .line 23
    invoke-interface {v3}, Lh0/v;->j()Landroid/hardware/camera2/CaptureResult;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v4, Landroid/hardware/camera2/DngCreator;

    .line 31
    .line 32
    invoke-direct {v4, v2, v3}, Landroid/hardware/camera2/DngCreator;-><init>(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CaptureResult;)V

    .line 33
    .line 34
    .line 35
    const/16 v2, 0xc

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v0, v2, v3}, Lva/g;-><init>(IB)V

    .line 39
    .line 40
    .line 41
    iput-object v4, v0, Lva/g;->x:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v0, p0, Lg0/m;->c:Lva/g;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p1, Lb0/n1;

    .line 47
    .line 48
    const-string p2, "CameraCaptureResult is null, DngCreator cannot be created"

    .line 49
    .line 50
    invoke-direct {p1, v1, p2, v0}, Lb0/n1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    new-instance p1, Lb0/n1;

    .line 55
    .line 56
    const-string p2, "CameraCharacteristics is null, DngCreator cannot be created"

    .line 57
    .line 58
    invoke-direct {p1, v1, p2, v0}, Lb0/n1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    :goto_0
    iget-object v0, p0, Lg0/m;->c:Lva/g;

    .line 63
    .line 64
    iget-object v2, p1, Lr0/b;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lb0/t1;

    .line 67
    .line 68
    iget p1, p1, Lr0/b;->f:I

    .line 69
    .line 70
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    if-eqz v2, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/k4;->e(Lb0/k1;)Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v0, v0, Lva/g;->x:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Landroid/hardware/camera2/DngCreator;

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    :try_start_0
    new-instance v5, Ljava/io/FileOutputStream;

    .line 88
    .line 89
    invoke-direct {v5, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    const/16 v6, 0x5a

    .line 95
    .line 96
    if-eq p1, v6, :cond_5

    .line 97
    .line 98
    const/16 v6, 0xb4

    .line 99
    .line 100
    if-eq p1, v6, :cond_4

    .line 101
    .line 102
    const/16 v6, 0x10e

    .line 103
    .line 104
    if-eq p1, v6, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const/16 v1, 0x8

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    const/4 v1, 0x3

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    const/4 v1, 0x6

    .line 113
    goto :goto_1

    .line 114
    :cond_6
    move v1, v4

    .line 115
    :goto_1
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/DngCreator;->setOrientation(I)Landroid/hardware/camera2/DngCreator;

    .line 116
    .line 117
    .line 118
    invoke-interface {v2}, Lb0/t1;->Q()Landroid/media/Image;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v0, v5, p1}, Landroid/hardware/camera2/DngCreator;->writeImage(Ljava/io/OutputStream;Landroid/media/Image;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    .line 124
    .line 125
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    .line 128
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 129
    .line 130
    .line 131
    invoke-static {v3, p2}, Lcom/google/android/gms/internal/measurement/k4;->m(Ljava/io/File;Lb0/k1;)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Lb0/l1;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :catchall_0
    move-exception p1

    .line 141
    goto :goto_6

    .line 142
    :catch_0
    move-exception p1

    .line 143
    goto :goto_3

    .line 144
    :catch_1
    move-exception p1

    .line 145
    goto :goto_4

    .line 146
    :catch_2
    move-exception p1

    .line 147
    goto :goto_5

    .line 148
    :catchall_1
    move-exception p1

    .line 149
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catchall_2
    move-exception p2

    .line 154
    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :goto_2
    throw p1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 158
    :goto_3
    :try_start_5
    new-instance p2, Lb0/n1;

    .line 159
    .line 160
    const-string v0, "Failed to write to temp file"

    .line 161
    .line 162
    invoke-direct {p2, v4, v0, p1}, Lb0/n1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw p2

    .line 166
    :goto_4
    new-instance p2, Lb0/n1;

    .line 167
    .line 168
    const-string v0, "Not enough metadata information has been set to write a well-formatted DNG file"

    .line 169
    .line 170
    invoke-direct {p2, v4, v0, p1}, Lb0/n1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    throw p2

    .line 174
    :goto_5
    new-instance p2, Lb0/n1;

    .line 175
    .line 176
    const-string v0, "Image with an unsupported format was used"

    .line 177
    .line 178
    invoke-direct {p2, v4, v0, p1}, Lb0/n1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 182
    :goto_6
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 187
    .line 188
    const-string p2, "Null imageProxy"

    .line 189
    .line 190
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1
.end method
