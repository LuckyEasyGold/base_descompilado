.class Lio/flutter/plugins/camerax/RecorderProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiRecorder;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiRecorder;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAspectRatio(Ly0/e0;)J
    .locals 2

    .line 1
    iget-object p1, p1, Ly0/e0;->E:Lcom/google/android/gms/internal/ads/mw1;

    .line 2
    .line 3
    invoke-static {p1}, Ly0/e0;->l(Lcom/google/android/gms/internal/ads/mw1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ly0/e;

    .line 8
    .line 9
    iget-object p1, p1, Ly0/e;->a:Ly0/k;

    .line 10
    .line 11
    iget p1, p1, Ly0/k;->d:I

    .line 12
    .line 13
    int-to-long v0, p1

    .line 14
    return-wide v0
.end method

.method public bridge synthetic getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/RecorderProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    move-result-object v0

    return-object v0
.end method

.method public getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;
    .locals 1

    .line 2
    invoke-super {p0}, Lio/flutter/plugins/camerax/PigeonApiRecorder;->getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;

    move-result-object v0

    check-cast v0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    return-object v0
.end method

.method public getQualitySelector(Ly0/e0;)Ly0/r;
    .locals 0

    .line 1
    iget-object p1, p1, Ly0/e0;->E:Lcom/google/android/gms/internal/ads/mw1;

    .line 2
    .line 3
    invoke-static {p1}, Ly0/e0;->l(Lcom/google/android/gms/internal/ads/mw1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ly0/e;

    .line 8
    .line 9
    iget-object p1, p1, Ly0/e;->a:Ly0/k;

    .line 10
    .line 11
    iget-object p1, p1, Ly0/k;->a:Ly0/r;

    .line 12
    .line 13
    return-object p1
.end method

.method public getTargetVideoEncodingBitRate(Ly0/e0;)J
    .locals 2

    .line 1
    iget-object p1, p1, Ly0/e0;->E:Lcom/google/android/gms/internal/ads/mw1;

    .line 2
    .line 3
    invoke-static {p1}, Ly0/e0;->l(Lcom/google/android/gms/internal/ads/mw1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ly0/e;

    .line 8
    .line 9
    iget-object p1, p1, Ly0/e;->a:Ly0/k;

    .line 10
    .line 11
    iget-object p1, p1, Ly0/k;->c:Landroid/util/Range;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-long v0, p1

    .line 24
    return-wide v0
.end method

.method public openTempFile(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object v0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    goto :goto_0

    .line 9
    :catch_1
    move-exception p1

    .line 10
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public pigeon_defaultConstructor(Ljava/lang/Long;Ljava/lang/Long;Ly0/r;)Ly0/e0;
    .locals 7

    .line 1
    sget-object v0, Ly0/e0;->q0:Lq9/c;

    .line 2
    .line 3
    sget-object v1, Ly0/e0;->r0:Lq9/c;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static {}, Ly0/a;->a()Lb1/j;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v4}, Lb1/j;->c()Ly0/a;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v5, Lqd/e;

    .line 19
    .line 20
    const/4 v6, 0x6

    .line 21
    invoke-direct {v5, v6}, Lqd/e;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sget-object v6, Ly0/k;->f:Ly0/r;

    .line 25
    .line 26
    if-eqz v6, :cond_5

    .line 27
    .line 28
    iput-object v6, v5, Lqd/e;->x:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iput-object v6, v5, Lqd/e;->y:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Ly0/k;->e:Landroid/util/Range;

    .line 38
    .line 39
    if-eqz v6, :cond_4

    .line 40
    .line 41
    iput-object v6, v5, Lqd/e;->z:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v3, v5, Lqd/e;->A:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v5}, Lqd/e;->m()Ly0/k;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    new-instance v5, Lqd/e;

    .line 56
    .line 57
    const/4 v6, 0x6

    .line 58
    invoke-direct {v5, v6}, Lqd/e;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iget-object v6, v3, Ly0/k;->a:Ly0/r;

    .line 62
    .line 63
    iput-object v6, v5, Lqd/e;->x:Ljava/lang/Object;

    .line 64
    .line 65
    iget v6, v3, Ly0/k;->b:I

    .line 66
    .line 67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iput-object v6, v5, Lqd/e;->y:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v6, v3, Ly0/k;->c:Landroid/util/Range;

    .line 74
    .line 75
    iput-object v6, v5, Lqd/e;->z:Ljava/lang/Object;

    .line 76
    .line 77
    iget v3, v3, Ly0/k;->d:I

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, v5, Lqd/e;->A:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, v5, Lqd/e;->A:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v5}, Lqd/e;->m()Ly0/k;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :cond_0
    if-eqz p2, :cond_2

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-lez p1, :cond_1

    .line 102
    .line 103
    new-instance p2, Lqd/e;

    .line 104
    .line 105
    const/4 v5, 0x6

    .line 106
    invoke-direct {p2, v5}, Lqd/e;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iget-object v5, v3, Ly0/k;->a:Ly0/r;

    .line 110
    .line 111
    iput-object v5, p2, Lqd/e;->x:Ljava/lang/Object;

    .line 112
    .line 113
    iget v5, v3, Ly0/k;->b:I

    .line 114
    .line 115
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iput-object v5, p2, Lqd/e;->y:Ljava/lang/Object;

    .line 120
    .line 121
    iget-object v5, v3, Ly0/k;->c:Landroid/util/Range;

    .line 122
    .line 123
    iput-object v5, p2, Lqd/e;->z:Ljava/lang/Object;

    .line 124
    .line 125
    iget v3, v3, Ly0/k;->d:I

    .line 126
    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iput-object v3, p2, Lqd/e;->A:Ljava/lang/Object;

    .line 132
    .line 133
    new-instance v3, Landroid/util/Range;

    .line 134
    .line 135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {v3, v5, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 144
    .line 145
    .line 146
    iput-object v3, p2, Lqd/e;->z:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-virtual {p2}, Lqd/e;->m()Ly0/k;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    goto :goto_0

    .line 153
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    const-string p3, "The requested target bitrate "

    .line 156
    .line 157
    const-string v0, " is not supported. Target bitrate must be greater than 0."

    .line 158
    .line 159
    invoke-static {p1, p3, v0}, La2/e;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p2

    .line 167
    :cond_2
    :goto_0
    if-eqz p3, :cond_3

    .line 168
    .line 169
    new-instance p1, Lqd/e;

    .line 170
    .line 171
    const/4 p2, 0x6

    .line 172
    invoke-direct {p1, p2}, Lqd/e;-><init>(I)V

    .line 173
    .line 174
    .line 175
    iget-object p2, v3, Ly0/k;->a:Ly0/r;

    .line 176
    .line 177
    iput-object p2, p1, Lqd/e;->x:Ljava/lang/Object;

    .line 178
    .line 179
    iget p2, v3, Ly0/k;->b:I

    .line 180
    .line 181
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    iput-object p2, p1, Lqd/e;->y:Ljava/lang/Object;

    .line 186
    .line 187
    iget-object p2, v3, Ly0/k;->c:Landroid/util/Range;

    .line 188
    .line 189
    iput-object p2, p1, Lqd/e;->z:Ljava/lang/Object;

    .line 190
    .line 191
    iget p2, v3, Ly0/k;->d:I

    .line 192
    .line 193
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    iput-object p2, p1, Lqd/e;->A:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object p3, p1, Lqd/e;->x:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-virtual {p1}, Lqd/e;->m()Ly0/k;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    :cond_3
    new-instance p1, Ly0/e0;

    .line 206
    .line 207
    new-instance p2, Ly0/e;

    .line 208
    .line 209
    invoke-direct {p2, v3, v4, v2}, Ly0/e;-><init>(Ly0/k;Ly0/a;I)V

    .line 210
    .line 211
    .line 212
    invoke-direct {p1, p2, v0, v0, v1}, Ly0/e0;-><init>(Ly0/e;Lq9/c;Lq9/c;Lq9/c;)V

    .line 213
    .line 214
    .line 215
    return-object p1

    .line 216
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 217
    .line 218
    const-string p2, "Null bitrate"

    .line 219
    .line 220
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p1

    .line 224
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 225
    .line 226
    const-string p2, "Null qualitySelector"

    .line 227
    .line 228
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p1
.end method

.method public prepareRecording(Ly0/e0;Ljava/lang/String;)Ly0/o;
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Lio/flutter/plugins/camerax/RecorderProxyApi;->openTempFile(Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string v0, "File can\'t be null."

    .line 12
    .line 13
    invoke-static {v5, v0}, Lj0/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v6, Ly0/n;

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v0, Ly0/d;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-direct/range {v0 .. v5}, Ly0/d;-><init>(JJLjava/io/File;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v6, v0}, Ly0/n;-><init>(Ly0/d;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/RecorderProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v0, Ly0/o;

    .line 54
    .line 55
    invoke-direct {v0, p2, p1, v6}, Ly0/o;-><init>(Landroid/content/Context;Ly0/e0;Ly0/n;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p2, "Missing required properties:"

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method
