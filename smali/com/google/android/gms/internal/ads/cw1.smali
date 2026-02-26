.class public final Lcom/google/android/gms/internal/ads/cw1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final X:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A:J

.field public B:I

.field public C:Z

.field public D:Z

.field public E:J

.field public F:F

.field public G:Ljava/nio/ByteBuffer;

.field public H:I

.field public I:Ljava/nio/ByteBuffer;

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:I

.field public O:Z

.field public P:Lcom/google/android/gms/internal/ads/ne0;

.field public Q:Landroid/media/AudioDeviceInfo;

.field public R:I

.field public S:J

.field public T:J

.field public U:J

.field public V:Landroid/os/Handler;

.field public final W:Lcom/google/android/gms/internal/ads/o91;

.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/wv1;

.field public final c:Lcom/google/android/gms/internal/ads/hw1;

.field public final d:Lcom/google/android/gms/internal/ads/c40;

.field public final e:Lcom/google/android/gms/internal/ads/gw1;

.field public final f:Lcom/google/android/gms/internal/ads/s51;

.field public final g:Ljava/util/ArrayDeque;

.field public h:Lcom/google/android/gms/internal/ads/yv1;

.field public final i:Lb7/y;

.field public final j:Lb7/y;

.field public k:Lcom/google/android/gms/internal/ads/wu1;

.field public l:Lcom/google/android/gms/internal/ads/np0;

.field public m:Lcom/google/android/gms/internal/ads/qh0;

.field public n:Lcom/google/android/gms/internal/ads/qh0;

.field public o:Lcom/google/android/gms/internal/ads/zz;

.field public final p:Lcom/google/android/gms/internal/consent_sdk/d;

.field public q:Lcom/google/android/gms/internal/ads/aw1;

.field public r:Lcom/google/android/gms/internal/ads/uv1;

.field public s:Lcom/google/android/gms/internal/ads/q50;

.field public t:Lcom/google/android/gms/internal/ads/bw1;

.field public u:Lcom/google/android/gms/internal/ads/bw1;

.field public v:Lcom/google/android/gms/internal/ads/oc;

.field public w:Z

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/cw1;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zv1;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zv1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/cw1;->a:Landroid/content/Context;

    .line 17
    .line 18
    sget-object v1, Lcom/google/android/gms/internal/ads/q50;->b:Lcom/google/android/gms/internal/ads/q50;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/cw1;->s:Lcom/google/android/gms/internal/ads/q50;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zv1;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/google/android/gms/internal/ads/o91;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/cw1;->W:Lcom/google/android/gms/internal/ads/o91;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zv1;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/d;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cw1;->p:Lcom/google/android/gms/internal/consent_sdk/d;

    .line 33
    .line 34
    new-instance p1, Lcom/google/android/gms/internal/ads/wv1;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/z10;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cw1;->b:Lcom/google/android/gms/internal/ads/wv1;

    .line 40
    .line 41
    new-instance v1, Lcom/google/android/gms/internal/ads/hw1;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/z10;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lcom/google/android/gms/internal/ads/aq0;->b:[B

    .line 47
    .line 48
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/hw1;->m:[B

    .line 49
    .line 50
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/cw1;->c:Lcom/google/android/gms/internal/ads/hw1;

    .line 51
    .line 52
    new-instance v2, Lcom/google/android/gms/internal/ads/c40;

    .line 53
    .line 54
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/z10;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/cw1;->d:Lcom/google/android/gms/internal/ads/c40;

    .line 58
    .line 59
    new-instance v2, Lcom/google/android/gms/internal/ads/gw1;

    .line 60
    .line 61
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/z10;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/cw1;->e:Lcom/google/android/gms/internal/ads/gw1;

    .line 65
    .line 66
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/x41;->l(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s51;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cw1;->f:Lcom/google/android/gms/internal/ads/s51;

    .line 71
    .line 72
    const/high16 p1, 0x3f800000    # 1.0f

    .line 73
    .line 74
    iput p1, p0, Lcom/google/android/gms/internal/ads/cw1;->F:F

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    iput p1, p0, Lcom/google/android/gms/internal/ads/cw1;->N:I

    .line 78
    .line 79
    new-instance v1, Lcom/google/android/gms/internal/ads/ne0;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/cw1;->P:Lcom/google/android/gms/internal/ads/ne0;

    .line 85
    .line 86
    new-instance v2, Lcom/google/android/gms/internal/ads/bw1;

    .line 87
    .line 88
    sget-object v3, Lcom/google/android/gms/internal/ads/oc;->d:Lcom/google/android/gms/internal/ads/oc;

    .line 89
    .line 90
    const-wide/16 v4, 0x0

    .line 91
    .line 92
    const-wide/16 v6, 0x0

    .line 93
    .line 94
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/bw1;-><init>(Lcom/google/android/gms/internal/ads/oc;JJ)V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/cw1;->u:Lcom/google/android/gms/internal/ads/bw1;

    .line 98
    .line 99
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/cw1;->v:Lcom/google/android/gms/internal/ads/oc;

    .line 100
    .line 101
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/cw1;->w:Z

    .line 102
    .line 103
    new-instance p1, Ljava/util/ArrayDeque;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cw1;->g:Ljava/util/ArrayDeque;

    .line 109
    .line 110
    new-instance p1, Lb7/y;

    .line 111
    .line 112
    invoke-direct {p1}, Lb7/y;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cw1;->i:Lb7/y;

    .line 116
    .line 117
    new-instance p1, Lb7/y;

    .line 118
    .line 119
    invoke-direct {p1}, Lb7/y;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cw1;->j:Lb7/y;

    .line 123
    .line 124
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    .line 126
    const/16 v1, 0x22

    .line 127
    .line 128
    const/4 v2, -0x1

    .line 129
    if-lt p1, v1, :cond_2

    .line 130
    .line 131
    if-nez v0, :cond_1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z9;->c(Landroid/content/Context;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    if-eq p1, v2, :cond_2

    .line 141
    .line 142
    move v2, p1

    .line 143
    :cond_2
    :goto_1
    iput v2, p0, Lcom/google/android/gms/internal/ads/cw1;->R:I

    .line 144
    .line 145
    return-void
.end method

.method public static c(ILjava/nio/ByteBuffer;)I
    .locals 9

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq p0, v0, :cond_14

    .line 8
    .line 9
    const/16 v0, 0x1e

    .line 10
    .line 11
    const/4 v5, -0x2

    .line 12
    const/4 v6, -0x1

    .line 13
    if-eq p0, v0, :cond_d

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    const/4 v7, 0x3

    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    packed-switch p0, :pswitch_data_1

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1b

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const-string v0, "Unexpected audio encoding: "

    .line 44
    .line 45
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :pswitch_0
    new-array p0, v1, [B

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/google/android/gms/internal/ads/ik0;

    .line 66
    .line 67
    invoke-direct {p1, p0, v1}, Lcom/google/android/gms/internal/ads/ik0;-><init>([BI)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/b80;->j(Lcom/google/android/gms/internal/ads/ik0;)Lcom/google/android/gms/internal/ads/i0;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget p0, p0, Lcom/google/android/gms/internal/ads/i0;->c:I

    .line 75
    .line 76
    return p0

    .line 77
    :pswitch_1
    const/16 p0, 0x200

    .line 78
    .line 79
    return p0

    .line 80
    :pswitch_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/lit8 v0, v0, -0xa

    .line 89
    .line 90
    move v2, p0

    .line 91
    :goto_0
    if-gt v2, v0, :cond_2

    .line 92
    .line 93
    add-int/lit8 v4, v2, 0x4

    .line 94
    .line 95
    sget-object v7, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 106
    .line 107
    if-ne v7, v8, :cond_0

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    :goto_1
    and-int/2addr v4, v5

    .line 115
    const v7, -0x78d9046

    .line 116
    .line 117
    .line 118
    if-ne v4, v7, :cond_1

    .line 119
    .line 120
    sub-int/2addr v2, p0

    .line 121
    goto :goto_2

    .line 122
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    move v2, v6

    .line 126
    :goto_2
    if-eq v2, v6, :cond_4

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    add-int/2addr p0, v2

    .line 133
    add-int/lit8 p0, p0, 0x7

    .line 134
    .line 135
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    and-int/lit16 p0, p0, 0xff

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    add-int/2addr v0, v2

    .line 146
    const/16 v2, 0xbb

    .line 147
    .line 148
    if-ne p0, v2, :cond_3

    .line 149
    .line 150
    const/16 p0, 0x9

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    const/16 p0, 0x8

    .line 154
    .line 155
    :goto_3
    add-int/2addr v0, p0

    .line 156
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    shr-int/lit8 p0, p0, 0x4

    .line 161
    .line 162
    and-int/lit8 p0, p0, 0x7

    .line 163
    .line 164
    const/16 p1, 0x28

    .line 165
    .line 166
    shl-int p0, p1, p0

    .line 167
    .line 168
    mul-int/2addr p0, v1

    .line 169
    return p0

    .line 170
    :cond_4
    return v3

    .line 171
    :pswitch_3
    const/16 p0, 0x800

    .line 172
    .line 173
    return p0

    .line 174
    :pswitch_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    sget-object v2, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 189
    .line 190
    if-ne p1, v2, :cond_5

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_5
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    :goto_4
    const/high16 p1, -0x200000

    .line 198
    .line 199
    and-int v2, p0, p1

    .line 200
    .line 201
    if-ne v2, p1, :cond_8

    .line 202
    .line 203
    ushr-int/lit8 p1, p0, 0x13

    .line 204
    .line 205
    and-int/2addr p1, v7

    .line 206
    if-eq p1, v4, :cond_8

    .line 207
    .line 208
    ushr-int/lit8 v2, p0, 0x11

    .line 209
    .line 210
    and-int/2addr v2, v7

    .line 211
    if-eqz v2, :cond_8

    .line 212
    .line 213
    ushr-int/lit8 v3, p0, 0xc

    .line 214
    .line 215
    ushr-int/2addr p0, v0

    .line 216
    and-int/2addr p0, v7

    .line 217
    const/16 v0, 0xf

    .line 218
    .line 219
    and-int/2addr v3, v0

    .line 220
    if-eqz v3, :cond_8

    .line 221
    .line 222
    if-eq v3, v0, :cond_8

    .line 223
    .line 224
    if-eq p0, v7, :cond_8

    .line 225
    .line 226
    const/16 p0, 0x480

    .line 227
    .line 228
    if-eq v2, v4, :cond_6

    .line 229
    .line 230
    if-eq v2, v1, :cond_9

    .line 231
    .line 232
    const/16 p0, 0x180

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_6
    if-ne p1, v7, :cond_7

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_7
    const/16 p0, 0x240

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_8
    move p0, v6

    .line 242
    :cond_9
    :goto_5
    if-eq p0, v6, :cond_a

    .line 243
    .line 244
    return p0

    .line 245
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 246
    .line 247
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 248
    .line 249
    .line 250
    throw p0

    .line 251
    :pswitch_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    add-int/2addr p0, v2

    .line 256
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    and-int/lit16 p0, p0, 0xf8

    .line 261
    .line 262
    shr-int/2addr p0, v7

    .line 263
    if-le p0, v0, :cond_c

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    add-int/lit8 p0, p0, 0x4

    .line 270
    .line 271
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    and-int/lit16 p0, p0, 0xc0

    .line 276
    .line 277
    shr-int/lit8 p0, p0, 0x6

    .line 278
    .line 279
    if-ne p0, v7, :cond_b

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_b
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    add-int/lit8 p0, p0, 0x4

    .line 287
    .line 288
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    and-int/lit8 p0, p0, 0x30

    .line 293
    .line 294
    shr-int/lit8 v7, p0, 0x4

    .line 295
    .line 296
    :goto_6
    sget-object p0, Lcom/google/android/gms/internal/ads/kz;->x:[I

    .line 297
    .line 298
    aget p0, p0, v7

    .line 299
    .line 300
    mul-int/lit16 p0, p0, 0x100

    .line 301
    .line 302
    return p0

    .line 303
    :cond_c
    const/16 p0, 0x600

    .line 304
    .line 305
    return p0

    .line 306
    :cond_d
    :pswitch_6
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    const v0, -0xde4bec0

    .line 311
    .line 312
    .line 313
    if-eq p0, v0, :cond_13

    .line 314
    .line 315
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    const v0, -0x17bd3b8f

    .line 320
    .line 321
    .line 322
    if-ne p0, v0, :cond_e

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_e
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    const v0, 0x25205864

    .line 330
    .line 331
    .line 332
    if-ne p0, v0, :cond_f

    .line 333
    .line 334
    const/16 p0, 0x1000

    .line 335
    .line 336
    return p0

    .line 337
    :cond_f
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eq v0, v5, :cond_12

    .line 346
    .line 347
    if-eq v0, v6, :cond_11

    .line 348
    .line 349
    const/16 v3, 0x1f

    .line 350
    .line 351
    if-eq v0, v3, :cond_10

    .line 352
    .line 353
    add-int/lit8 v0, p0, 0x4

    .line 354
    .line 355
    add-int/2addr p0, v2

    .line 356
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    and-int/2addr v0, v4

    .line 361
    shl-int/lit8 v0, v0, 0x6

    .line 362
    .line 363
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    and-int/lit16 p0, p0, 0xfc

    .line 368
    .line 369
    :goto_7
    shr-int/2addr p0, v1

    .line 370
    or-int/2addr p0, v0

    .line 371
    goto :goto_9

    .line 372
    :cond_10
    add-int/lit8 v0, p0, 0x5

    .line 373
    .line 374
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    and-int/lit8 v0, v0, 0x7

    .line 379
    .line 380
    shl-int/lit8 v0, v0, 0x4

    .line 381
    .line 382
    add-int/lit8 p0, p0, 0x6

    .line 383
    .line 384
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    :goto_8
    and-int/lit8 p0, p0, 0x3c

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_11
    add-int/lit8 v0, p0, 0x4

    .line 392
    .line 393
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    and-int/lit8 v0, v0, 0x7

    .line 398
    .line 399
    shl-int/lit8 v0, v0, 0x4

    .line 400
    .line 401
    add-int/lit8 p0, p0, 0x7

    .line 402
    .line 403
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 404
    .line 405
    .line 406
    move-result p0

    .line 407
    goto :goto_8

    .line 408
    :cond_12
    add-int/lit8 v0, p0, 0x4

    .line 409
    .line 410
    add-int/2addr p0, v2

    .line 411
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    and-int/2addr p0, v4

    .line 416
    shl-int/lit8 p0, p0, 0x6

    .line 417
    .line 418
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    and-int/lit16 p1, p1, 0xfc

    .line 423
    .line 424
    shr-int/2addr p1, v1

    .line 425
    or-int/2addr p0, p1

    .line 426
    :goto_9
    add-int/2addr p0, v4

    .line 427
    mul-int/lit8 p0, p0, 0x20

    .line 428
    .line 429
    return p0

    .line 430
    :cond_13
    :goto_a
    :pswitch_7
    const/16 p0, 0x400

    .line 431
    .line 432
    return p0

    .line 433
    :cond_14
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    and-int/2addr p0, v1

    .line 438
    if-nez p0, :cond_15

    .line 439
    .line 440
    move v2, v3

    .line 441
    goto :goto_d

    .line 442
    :cond_15
    const/16 p0, 0x1a

    .line 443
    .line 444
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 445
    .line 446
    .line 447
    move-result p0

    .line 448
    const/16 v0, 0x1c

    .line 449
    .line 450
    move v2, v0

    .line 451
    move v1, v3

    .line 452
    :goto_b
    if-ge v1, p0, :cond_16

    .line 453
    .line 454
    add-int/lit8 v5, v1, 0x1b

    .line 455
    .line 456
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    add-int/2addr v2, v5

    .line 461
    add-int/lit8 v1, v1, 0x1

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :cond_16
    add-int/lit8 p0, v2, 0x1a

    .line 465
    .line 466
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    move v1, v3

    .line 471
    :goto_c
    if-ge v1, p0, :cond_17

    .line 472
    .line 473
    add-int/lit8 v5, v2, 0x1b

    .line 474
    .line 475
    add-int/2addr v5, v1

    .line 476
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    add-int/2addr v0, v5

    .line 481
    add-int/lit8 v1, v1, 0x1

    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_17
    add-int/2addr v2, v0

    .line 485
    :goto_d
    add-int/lit8 p0, v2, 0x1a

    .line 486
    .line 487
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 488
    .line 489
    .line 490
    move-result p0

    .line 491
    add-int/lit8 p0, p0, 0x1b

    .line 492
    .line 493
    add-int/2addr p0, v2

    .line 494
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    sub-int/2addr v1, p0

    .line 503
    if-le v1, v4, :cond_18

    .line 504
    .line 505
    add-int/2addr p0, v4

    .line 506
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    :cond_18
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/nn1;->E(BB)J

    .line 511
    .line 512
    .line 513
    move-result-wide p0

    .line 514
    const-wide/32 v0, 0xbb80

    .line 515
    .line 516
    .line 517
    mul-long/2addr p0, v0

    .line 518
    const-wide/32 v0, 0xf4240

    .line 519
    .line 520
    .line 521
    div-long/2addr p0, v0

    .line 522
    long-to-int p0, p0

    .line 523
    return p0

    .line 524
    nop

    .line 525
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/cw1;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/cw1;->x:J

    .line 11
    .line 12
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/cw1;->y:J

    .line 13
    .line 14
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/cw1;->z:J

    .line 15
    .line 16
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/cw1;->A:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/google/android/gms/internal/ads/cw1;->B:I

    .line 20
    .line 21
    new-instance v4, Lcom/google/android/gms/internal/ads/bw1;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/cw1;->v:Lcom/google/android/gms/internal/ads/oc;

    .line 24
    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/bw1;-><init>(Lcom/google/android/gms/internal/ads/oc;JJ)V

    .line 30
    .line 31
    .line 32
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/cw1;->u:Lcom/google/android/gms/internal/ads/bw1;

    .line 33
    .line 34
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/cw1;->E:J

    .line 35
    .line 36
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/cw1;->t:Lcom/google/android/gms/internal/ads/bw1;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/cw1;->g:Ljava/util/ArrayDeque;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/cw1;->G:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    iput v0, p0, Lcom/google/android/gms/internal/ads/cw1;->H:I

    .line 46
    .line 47
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/cw1;->I:Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/cw1;->K:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/cw1;->J:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/cw1;->L:Z

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->c:Lcom/google/android/gms/internal/ads/hw1;

    .line 56
    .line 57
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/hw1;->o:J

    .line 58
    .line 59
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qh0;->B:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/google/android/gms/internal/ads/zz;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->o:Lcom/google/android/gms/internal/ads/zz;

    .line 66
    .line 67
    sget-object v4, Lcom/google/android/gms/internal/ads/v00;->b:Lcom/google/android/gms/internal/ads/v00;

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zz;->b(Lcom/google/android/gms/internal/ads/v00;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/cw1;->h:Lcom/google/android/gms/internal/ads/yv1;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->m:Lcom/google/android/gms/internal/ads/qh0;

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 79
    .line 80
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/cw1;->m:Lcom/google/android/gms/internal/ads/qh0;

    .line 81
    .line 82
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/cw1;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->r:Lcom/google/android/gms/internal/ads/uv1;

    .line 88
    .line 89
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/uv1;->d:Lcom/google/android/gms/internal/ads/vv1;

    .line 90
    .line 91
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/vv1;->d:Landroid/media/AudioTrack;

    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/4 v5, 0x3

    .line 98
    if-ne v4, v5, :cond_1

    .line 99
    .line 100
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/uv1;->a:Landroid/media/AudioTrack;

    .line 101
    .line 102
    invoke-virtual {v4}, Landroid/media/AudioTrack;->pause()V

    .line 103
    .line 104
    .line 105
    :cond_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    const/16 v5, 0x1d

    .line 108
    .line 109
    if-lt v4, v5, :cond_2

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/uv1;->b()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/uv1;->g:Lcom/google/android/gms/internal/ads/o91;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v5, Lcom/google/android/gms/internal/ads/uv1;

    .line 125
    .line 126
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/uv1;->a:Landroid/media/AudioTrack;

    .line 127
    .line 128
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v6, Lcom/google/android/gms/internal/ads/tv1;

    .line 131
    .line 132
    invoke-static {v5, v6}, La4/g;->q(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/tv1;)V

    .line 133
    .line 134
    .line 135
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v4, Landroid/os/Handler;

    .line 138
    .line 139
    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/uv1;->c:Lcom/google/android/gms/internal/ads/qa1;

    .line 143
    .line 144
    if-eqz v4, :cond_3

    .line 145
    .line 146
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/qa1;->z:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v5, Lcom/google/android/gms/internal/ads/qv1;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/qa1;->x:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v6, Landroid/media/AudioTrack;

    .line 156
    .line 157
    invoke-virtual {v6, v5}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 158
    .line 159
    .line 160
    iput-object v1, v4, Lcom/google/android/gms/internal/ads/qa1;->z:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/uv1;->c:Lcom/google/android/gms/internal/ads/qa1;

    .line 163
    .line 164
    :cond_3
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/uv1;->a:Landroid/media/AudioTrack;

    .line 165
    .line 166
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/uv1;->h:Lcom/google/android/gms/internal/ads/zf0;

    .line 167
    .line 168
    invoke-static {}, Lcom/google/android/gms/internal/ads/aq0;->n()Landroid/os/Handler;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget-object v6, Lcom/google/android/gms/internal/ads/uv1;->o:Ljava/lang/Object;

    .line 173
    .line 174
    monitor-enter v6

    .line 175
    :try_start_0
    sget-object v7, Lcom/google/android/gms/internal/ads/uv1;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 176
    .line 177
    if-nez v7, :cond_4

    .line 178
    .line 179
    new-instance v7, Lcom/google/android/gms/internal/ads/jp0;

    .line 180
    .line 181
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-static {v7}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    sput-object v7, Lcom/google/android/gms/internal/ads/uv1;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    goto :goto_1

    .line 193
    :cond_4
    :goto_0
    sget v7, Lcom/google/android/gms/internal/ads/uv1;->q:I

    .line 194
    .line 195
    add-int/lit8 v7, v7, 0x1

    .line 196
    .line 197
    sput v7, Lcom/google/android/gms/internal/ads/uv1;->q:I

    .line 198
    .line 199
    sget-object v7, Lcom/google/android/gms/internal/ads/uv1;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 200
    .line 201
    new-instance v8, Lcom/google/android/gms/internal/ads/c1;

    .line 202
    .line 203
    const/16 v9, 0xf

    .line 204
    .line 205
    invoke-direct {v8, v4, v5, v0, v9}, Lcom/google/android/gms/internal/ads/c1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 209
    .line 210
    const-wide/16 v4, 0x14

    .line 211
    .line 212
    invoke-interface {v7, v8, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 213
    .line 214
    .line 215
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/cw1;->r:Lcom/google/android/gms/internal/ads/uv1;

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :goto_1
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    throw v0

    .line 221
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->j:Lb7/y;

    .line 222
    .line 223
    iput-object v1, v0, Lb7/y;->y:Ljava/lang/Object;

    .line 224
    .line 225
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    iput-wide v4, v0, Lb7/y;->w:J

    .line 231
    .line 232
    iput-wide v4, v0, Lb7/y;->x:J

    .line 233
    .line 234
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->i:Lb7/y;

    .line 235
    .line 236
    iput-object v1, v0, Lb7/y;->y:Ljava/lang/Object;

    .line 237
    .line 238
    iput-wide v4, v0, Lb7/y;->w:J

    .line 239
    .line 240
    iput-wide v4, v0, Lb7/y;->x:J

    .line 241
    .line 242
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/cw1;->T:J

    .line 243
    .line 244
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/cw1;->U:J

    .line 245
    .line 246
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->V:Landroid/os/Handler;

    .line 247
    .line 248
    if-eqz v0, :cond_6

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_6
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/cw1;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->f:Lcom/google/android/gms/internal/ads/s51;

    .line 5
    .line 6
    iget v1, v0, Lcom/google/android/gms/internal/ads/s51;->z:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/s51;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lcom/google/android/gms/internal/ads/q10;

    .line 17
    .line 18
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/q10;->zzj()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->d:Lcom/google/android/gms/internal/ads/c40;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/z10;->zzj()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->e:Lcom/google/android/gms/internal/ads/gw1;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/z10;->zzj()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->o:Lcom/google/android/gms/internal/ads/zz;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    move v1, v2

    .line 39
    :goto_1
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zz;->a:Lcom/google/android/gms/internal/ads/x41;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ge v1, v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/google/android/gms/internal/ads/q10;

    .line 52
    .line 53
    sget-object v4, Lcom/google/android/gms/internal/ads/v00;->b:Lcom/google/android/gms/internal/ads/v00;

    .line 54
    .line 55
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/q10;->zzi()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/q10;->zzj()V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    new-array v1, v2, [Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zz;->c:[Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    sget-object v1, Lcom/google/android/gms/internal/ads/j00;->e:Lcom/google/android/gms/internal/ads/j00;

    .line 69
    .line 70
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zz;->d:Z

    .line 71
    .line 72
    :cond_2
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/cw1;->M:Z

    .line 73
    .line 74
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/jv1;)Lcom/google/android/gms/internal/ads/uv1;
    .locals 12

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->p:Lcom/google/android/gms/internal/consent_sdk/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/consent_sdk/d;->l(Lcom/google/android/gms/internal/ads/jv1;)Lcom/google/android/gms/internal/ads/uv1;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/iv1; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    iget v1, p1, Lcom/google/android/gms/internal/ads/jv1;->b:I

    .line 10
    .line 11
    iget v2, p1, Lcom/google/android/gms/internal/ads/jv1;->c:I

    .line 12
    .line 13
    iget v3, p1, Lcom/google/android/gms/internal/ads/jv1;->a:I

    .line 14
    .line 15
    iget p1, p1, Lcom/google/android/gms/internal/ads/jv1;->d:I

    .line 16
    .line 17
    new-instance v4, Lcom/google/android/gms/internal/ads/mv1;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 20
    .line 21
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/qh0;->y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Lcom/google/android/gms/internal/ads/cx1;

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    new-instance v11, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    add-int/lit8 v6, v6, 0x22

    .line 68
    .line 69
    add-int/2addr v6, v7

    .line 70
    add-int/lit8 v6, v6, 0x2

    .line 71
    .line 72
    add-int/2addr v6, v8

    .line 73
    add-int/lit8 v6, v6, 0x2

    .line 74
    .line 75
    add-int/2addr v6, v9

    .line 76
    add-int/lit8 v6, v6, 0x2

    .line 77
    .line 78
    add-int/2addr v6, v10

    .line 79
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const-string v6, "AudioTrack init failed 0 Config("

    .line 83
    .line 84
    const-string v7, ", "

    .line 85
    .line 86
    invoke-static {v11, v6, v1, v7, v2}, La2/e;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v11, v7, v3, v7, p1}, La2/e;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    const-string p1, ") "

    .line 93
    .line 94
    const-string v1, ""

    .line 95
    .line 96
    invoke-static {v11, p1, v5, v1}, Lu/z;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {v4, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cw1;->l:Lcom/google/android/gms/internal/ads/np0;

    .line 104
    .line 105
    if-nez p1, :cond_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/np0;->d(Ljava/lang/Exception;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    throw v4
.end method

.method public final e(J)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/cw1;->h(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->I:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->o:Lcom/google/android/gms/internal/ads/zz;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zz;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_7

    .line 17
    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->o:Lcom/google/android/gms/internal/ads/zz;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zz;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_8

    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->o:Lcom/google/android/gms/internal/ads/zz;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zz;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    sget-object v0, Lcom/google/android/gms/internal/ads/q10;->a:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zz;->c:[Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zz;->f()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    aget-object v1, v1, v2

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    move-object v0, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/q10;->a:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zz;->e(Ljava/nio/ByteBuffer;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zz;->c:[Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zz;->f()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    aget-object v0, v1, v0

    .line 65
    .line 66
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/cw1;->g(Ljava/nio/ByteBuffer;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/cw1;->h(J)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->I:Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->G:Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->o:Lcom/google/android/gms/internal/ads/zz;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cw1;->G:Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zz;->c()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zz;->d:Z

    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zz;->e(Ljava/nio/ByteBuffer;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->G:Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/cw1;->g(Ljava/nio/ByteBuffer;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/cw1;->h(J)V

    .line 120
    .line 121
    .line 122
    :cond_8
    :goto_2
    return-void
.end method

.method public final f()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->o:Lcom/google/android/gms/internal/ads/zz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zz;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/cw1;->h(J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->I:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->o:Lcom/google/android/gms/internal/ads/zz;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zz;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zz;->d:Z

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zz;->d:Z

    .line 35
    .line 36
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zz;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/google/android/gms/internal/ads/q10;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/q10;->a()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/cw1;->e(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->o:Lcom/google/android/gms/internal/ads/zz;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zz;->d()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->I:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_1
    return v4

    .line 70
    :cond_4
    :goto_2
    return v3
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/cw1;->I:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/gx;->k0(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_16

    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qh0;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_15

    .line 26
    .line 27
    const-wide/16 v1, 0x14

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/aq0;->s(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/qh0;->A:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lcom/google/android/gms/internal/ads/jv1;

    .line 38
    .line 39
    iget v1, v1, Lcom/google/android/gms/internal/ads/jv1;->b:I

    .line 40
    .line 41
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 42
    .line 43
    int-to-long v5, v1

    .line 44
    const-wide/32 v7, 0xf4240

    .line 45
    .line 46
    .line 47
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    long-to-int v1, v1

    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cw1;->l()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    int-to-long v4, v1

    .line 57
    cmp-long v6, v2, v4

    .line 58
    .line 59
    if-gez v6, :cond_15

    .line 60
    .line 61
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 62
    .line 63
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/qh0;->A:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, Lcom/google/android/gms/internal/ads/jv1;

    .line 66
    .line 67
    iget v7, v7, Lcom/google/android/gms/internal/ads/jv1;->a:I

    .line 68
    .line 69
    iget v6, v6, Lcom/google/android/gms/internal/ads/qh0;->x:I

    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    long-to-int v2, v2

    .line 92
    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_14

    .line 97
    .line 98
    if-ge v2, v1, :cond_14

    .line 99
    .line 100
    const/high16 v12, 0x50000000

    .line 101
    .line 102
    const/high16 v13, 0x10000000

    .line 103
    .line 104
    const/16 v14, 0x16

    .line 105
    .line 106
    const/16 v15, 0x15

    .line 107
    .line 108
    const/high16 v16, 0x4f000000

    .line 109
    .line 110
    const/4 v3, 0x4

    .line 111
    const/high16 v17, -0x31000000

    .line 112
    .line 113
    const/4 v10, 0x3

    .line 114
    const/4 v11, 0x2

    .line 115
    if-eq v7, v11, :cond_a

    .line 116
    .line 117
    if-eq v7, v10, :cond_9

    .line 118
    .line 119
    if-eq v7, v3, :cond_7

    .line 120
    .line 121
    if-eq v7, v15, :cond_6

    .line 122
    .line 123
    if-eq v7, v14, :cond_5

    .line 124
    .line 125
    if-eq v7, v13, :cond_4

    .line 126
    .line 127
    if-eq v7, v12, :cond_3

    .line 128
    .line 129
    const/high16 v12, 0x60000000

    .line 130
    .line 131
    if-ne v7, v12, :cond_2

    .line 132
    .line 133
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    and-int/lit16 v12, v12, 0xff

    .line 138
    .line 139
    shl-int/lit8 v12, v12, 0x18

    .line 140
    .line 141
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    and-int/lit16 v13, v13, 0xff

    .line 146
    .line 147
    shl-int/lit8 v13, v13, 0x10

    .line 148
    .line 149
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    and-int/lit16 v14, v14, 0xff

    .line 154
    .line 155
    shl-int/lit8 v14, v14, 0x8

    .line 156
    .line 157
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    and-int/lit16 v15, v15, 0xff

    .line 162
    .line 163
    :goto_2
    or-int/2addr v12, v13

    .line 164
    or-int/2addr v12, v14

    .line 165
    or-int/2addr v12, v15

    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 171
    .line 172
    .line 173
    throw v1

    .line 174
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    and-int/lit16 v12, v12, 0xff

    .line 179
    .line 180
    shl-int/lit8 v12, v12, 0x18

    .line 181
    .line 182
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    and-int/lit16 v13, v13, 0xff

    .line 187
    .line 188
    shl-int/lit8 v13, v13, 0x10

    .line 189
    .line 190
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    and-int/lit16 v14, v14, 0xff

    .line 195
    .line 196
    shl-int/lit8 v14, v14, 0x8

    .line 197
    .line 198
    :goto_3
    or-int/2addr v12, v13

    .line 199
    or-int/2addr v12, v14

    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    and-int/lit16 v12, v12, 0xff

    .line 207
    .line 208
    shl-int/lit8 v12, v12, 0x18

    .line 209
    .line 210
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    and-int/lit16 v13, v13, 0xff

    .line 215
    .line 216
    shl-int/lit8 v13, v13, 0x10

    .line 217
    .line 218
    :goto_4
    or-int/2addr v12, v13

    .line 219
    goto :goto_6

    .line 220
    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    and-int/lit16 v12, v12, 0xff

    .line 225
    .line 226
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    and-int/lit16 v13, v13, 0xff

    .line 231
    .line 232
    shl-int/lit8 v13, v13, 0x8

    .line 233
    .line 234
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    and-int/lit16 v14, v14, 0xff

    .line 239
    .line 240
    shl-int/lit8 v14, v14, 0x10

    .line 241
    .line 242
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    and-int/lit16 v15, v15, 0xff

    .line 247
    .line 248
    shl-int/lit8 v15, v15, 0x18

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    and-int/lit16 v12, v12, 0xff

    .line 256
    .line 257
    shl-int/lit8 v12, v12, 0x8

    .line 258
    .line 259
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    and-int/lit16 v13, v13, 0xff

    .line 264
    .line 265
    shl-int/lit8 v13, v13, 0x10

    .line 266
    .line 267
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    and-int/lit16 v14, v14, 0xff

    .line 272
    .line 273
    shl-int/lit8 v14, v14, 0x18

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    const/high16 v13, 0x3f800000    # 1.0f

    .line 281
    .line 282
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    const/high16 v13, -0x40800000    # -1.0f

    .line 287
    .line 288
    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    const/4 v13, 0x0

    .line 293
    cmpg-float v13, v12, v13

    .line 294
    .line 295
    if-gez v13, :cond_8

    .line 296
    .line 297
    neg-float v12, v12

    .line 298
    mul-float v12, v12, v17

    .line 299
    .line 300
    :goto_5
    float-to-int v12, v12

    .line 301
    goto :goto_6

    .line 302
    :cond_8
    mul-float v12, v12, v16

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    and-int/lit16 v12, v12, 0xff

    .line 310
    .line 311
    shl-int/lit8 v12, v12, 0x18

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    and-int/lit16 v12, v12, 0xff

    .line 319
    .line 320
    shl-int/lit8 v12, v12, 0x10

    .line 321
    .line 322
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    and-int/lit16 v13, v13, 0xff

    .line 327
    .line 328
    shl-int/lit8 v13, v13, 0x18

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :goto_6
    int-to-long v12, v12

    .line 332
    int-to-long v14, v2

    .line 333
    mul-long/2addr v12, v14

    .line 334
    div-long/2addr v12, v4

    .line 335
    long-to-int v12, v12

    .line 336
    if-eq v7, v11, :cond_13

    .line 337
    .line 338
    if-eq v7, v10, :cond_12

    .line 339
    .line 340
    if-eq v7, v3, :cond_10

    .line 341
    .line 342
    const/16 v3, 0x15

    .line 343
    .line 344
    if-eq v7, v3, :cond_f

    .line 345
    .line 346
    const/16 v3, 0x16

    .line 347
    .line 348
    if-eq v7, v3, :cond_e

    .line 349
    .line 350
    const/high16 v3, 0x10000000

    .line 351
    .line 352
    if-eq v7, v3, :cond_d

    .line 353
    .line 354
    const/high16 v3, 0x50000000

    .line 355
    .line 356
    if-eq v7, v3, :cond_c

    .line 357
    .line 358
    const/high16 v3, 0x60000000

    .line 359
    .line 360
    if-ne v7, v3, :cond_b

    .line 361
    .line 362
    shr-int/lit8 v3, v12, 0x8

    .line 363
    .line 364
    shr-int/lit8 v10, v12, 0x10

    .line 365
    .line 366
    shr-int/lit8 v11, v12, 0x18

    .line 367
    .line 368
    int-to-byte v12, v12

    .line 369
    int-to-byte v11, v11

    .line 370
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 371
    .line 372
    .line 373
    int-to-byte v10, v10

    .line 374
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 375
    .line 376
    .line 377
    int-to-byte v3, v3

    .line 378
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 382
    .line 383
    .line 384
    goto/16 :goto_7

    .line 385
    .line 386
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 387
    .line 388
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 389
    .line 390
    .line 391
    throw v1

    .line 392
    :cond_c
    shr-int/lit8 v3, v12, 0x8

    .line 393
    .line 394
    shr-int/lit8 v10, v12, 0x10

    .line 395
    .line 396
    shr-int/lit8 v11, v12, 0x18

    .line 397
    .line 398
    int-to-byte v11, v11

    .line 399
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 400
    .line 401
    .line 402
    int-to-byte v10, v10

    .line 403
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 404
    .line 405
    .line 406
    int-to-byte v3, v3

    .line 407
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 408
    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_d
    shr-int/lit8 v3, v12, 0x10

    .line 412
    .line 413
    shr-int/lit8 v10, v12, 0x18

    .line 414
    .line 415
    int-to-byte v10, v10

    .line 416
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 417
    .line 418
    .line 419
    int-to-byte v3, v3

    .line 420
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_e
    shr-int/lit8 v3, v12, 0x8

    .line 425
    .line 426
    shr-int/lit8 v10, v12, 0x10

    .line 427
    .line 428
    shr-int/lit8 v11, v12, 0x18

    .line 429
    .line 430
    int-to-byte v12, v12

    .line 431
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 432
    .line 433
    .line 434
    int-to-byte v3, v3

    .line 435
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 436
    .line 437
    .line 438
    int-to-byte v3, v10

    .line 439
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 440
    .line 441
    .line 442
    int-to-byte v3, v11

    .line 443
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 444
    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_f
    shr-int/lit8 v3, v12, 0x8

    .line 448
    .line 449
    shr-int/lit8 v10, v12, 0x10

    .line 450
    .line 451
    shr-int/lit8 v11, v12, 0x18

    .line 452
    .line 453
    int-to-byte v3, v3

    .line 454
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 455
    .line 456
    .line 457
    int-to-byte v3, v10

    .line 458
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 459
    .line 460
    .line 461
    int-to-byte v3, v11

    .line 462
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 463
    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_10
    if-gez v12, :cond_11

    .line 467
    .line 468
    int-to-float v3, v12

    .line 469
    neg-float v3, v3

    .line 470
    div-float v3, v3, v17

    .line 471
    .line 472
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 473
    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_11
    int-to-float v3, v12

    .line 477
    div-float v3, v3, v16

    .line 478
    .line 479
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 480
    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_12
    shr-int/lit8 v3, v12, 0x18

    .line 484
    .line 485
    int-to-byte v3, v3

    .line 486
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 487
    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_13
    shr-int/lit8 v3, v12, 0x10

    .line 491
    .line 492
    shr-int/lit8 v10, v12, 0x18

    .line 493
    .line 494
    int-to-byte v3, v3

    .line 495
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 496
    .line 497
    .line 498
    int-to-byte v3, v10

    .line 499
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 500
    .line 501
    .line 502
    :goto_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    add-int v10, v9, v6

    .line 507
    .line 508
    if-ne v3, v10, :cond_1

    .line 509
    .line 510
    add-int/lit8 v2, v2, 0x1

    .line 511
    .line 512
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    goto/16 :goto_1

    .line 517
    .line 518
    :cond_14
    move-object/from16 v1, p1

    .line 519
    .line 520
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 524
    .line 525
    .line 526
    move-object v1, v8

    .line 527
    goto :goto_8

    .line 528
    :cond_15
    move-object/from16 v1, p1

    .line 529
    .line 530
    :goto_8
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/cw1;->I:Ljava/nio/ByteBuffer;

    .line 531
    .line 532
    :cond_16
    return-void
.end method

.method public final h(J)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cw1;->I:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cw1;->j:Lb7/y;

    .line 8
    .line 9
    iget-object p2, p1, Lb7/y;->y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Exception;

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object p2, Lcom/google/android/gms/internal/ads/cw1;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-lez p2, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-wide v2, p1, Lb7/y;->x:J

    .line 30
    .line 31
    cmp-long p2, v0, v2

    .line 32
    .line 33
    if-gez p2, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/cw1;->I:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/4 v0, 0x0

    .line 43
    const/4 v1, 0x1

    .line 44
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/cw1;->r:Lcom/google/android/gms/internal/ads/uv1;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/cw1;->I:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    iget v4, p0, Lcom/google/android/gms/internal/ads/cw1;->H:I

    .line 49
    .line 50
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/ads/uv1;->a(ILjava/nio/ByteBuffer;)Z

    .line 51
    .line 52
    .line 53
    move-result v2
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/dv1; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/cw1;->S:J

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    iput-object v3, p1, Lb7/y;->y:Ljava/lang/Object;

    .line 62
    .line 63
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    iput-wide v4, p1, Lb7/y;->w:J

    .line 69
    .line 70
    iput-wide v4, p1, Lb7/y;->x:J

    .line 71
    .line 72
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cw1;->r:Lcom/google/android/gms/internal/ads/uv1;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/uv1;->b()Z

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qh0;->a()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/cw1;->z:J

    .line 86
    .line 87
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cw1;->I:Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    sub-int/2addr p2, p1

    .line 94
    int-to-long p1, p2

    .line 95
    add-long/2addr v4, p1

    .line 96
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/cw1;->z:J

    .line 97
    .line 98
    :cond_4
    if-eqz v2, :cond_7

    .line 99
    .line 100
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/qh0;->a()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_6

    .line 107
    .line 108
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cw1;->I:Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/cw1;->G:Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    if-ne p1, p2, :cond_5

    .line 113
    .line 114
    move v0, v1

    .line 115
    :cond_5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/gx;->k0(Z)V

    .line 116
    .line 117
    .line 118
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/cw1;->A:J

    .line 119
    .line 120
    iget v0, p0, Lcom/google/android/gms/internal/ads/cw1;->B:I

    .line 121
    .line 122
    int-to-long v0, v0

    .line 123
    iget v2, p0, Lcom/google/android/gms/internal/ads/cw1;->H:I

    .line 124
    .line 125
    int-to-long v4, v2

    .line 126
    mul-long/2addr v0, v4

    .line 127
    add-long/2addr v0, p1

    .line 128
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/cw1;->A:J

    .line 129
    .line 130
    :cond_6
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/cw1;->I:Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    :cond_7
    :goto_1
    return-void

    .line 133
    :catch_0
    move-exception p2

    .line 134
    iget-boolean v2, p2, Lcom/google/android/gms/internal/ads/dv1;->x:Z

    .line 135
    .line 136
    if-eqz v2, :cond_9

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/cw1;->l()J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    const-wide/16 v5, 0x0

    .line 143
    .line 144
    cmp-long v3, v3, v5

    .line 145
    .line 146
    if-lez v3, :cond_8

    .line 147
    .line 148
    :goto_2
    move v0, v1

    .line 149
    goto :goto_3

    .line 150
    :cond_8
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/cw1;->r:Lcom/google/android/gms/internal/ads/uv1;

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/uv1;->b()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_9

    .line 157
    .line 158
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_9
    :goto_3
    new-instance v1, Lcom/google/android/gms/internal/ads/nv1;

    .line 165
    .line 166
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 167
    .line 168
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/qh0;->y:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v3, Lcom/google/android/gms/internal/ads/cx1;

    .line 171
    .line 172
    iget p2, p2, Lcom/google/android/gms/internal/ads/dv1;->w:I

    .line 173
    .line 174
    invoke-direct {v1, p2, v3, v0}, Lcom/google/android/gms/internal/ads/nv1;-><init>(ILcom/google/android/gms/internal/ads/cx1;Z)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/cw1;->l:Lcom/google/android/gms/internal/ads/np0;

    .line 178
    .line 179
    if-eqz p2, :cond_a

    .line 180
    .line 181
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/np0;->d(Ljava/lang/Exception;)V

    .line 182
    .line 183
    .line 184
    :cond_a
    if-nez v2, :cond_b

    .line 185
    .line 186
    invoke-virtual {p1, v1}, Lb7/y;->c(Ljava/lang/Exception;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_b
    throw v1
.end method

.method public final i()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->m:Lcom/google/android/gms/internal/ads/qh0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->m:Lcom/google/android/gms/internal/ads/qh0;

    .line 13
    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->p:Lcom/google/android/gms/internal/consent_sdk/d;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/qh0;->z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/google/android/gms/internal/ads/cx1;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/cw1;->m(Lcom/google/android/gms/internal/ads/cx1;)Lcom/google/android/gms/internal/ads/fv1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/d;->h(Lcom/google/android/gms/internal/ads/fv1;)Lcom/google/android/gms/internal/ads/jv1;

    .line 27
    .line 28
    .line 29
    move-result-object v7
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/ev1; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    new-instance v2, Lcom/google/android/gms/internal/ads/qh0;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qh0;->y:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v3, v1

    .line 37
    check-cast v3, Lcom/google/android/gms/internal/ads/cx1;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qh0;->z:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v4, v1

    .line 42
    check-cast v4, Lcom/google/android/gms/internal/ads/cx1;

    .line 43
    .line 44
    iget v5, v0, Lcom/google/android/gms/internal/ads/qh0;->w:I

    .line 45
    .line 46
    iget v6, v0, Lcom/google/android/gms/internal/ads/qh0;->x:I

    .line 47
    .line 48
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qh0;->B:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v8, v0

    .line 51
    check-cast v8, Lcom/google/android/gms/internal/ads/zz;

    .line 52
    .line 53
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/qh0;-><init>(Lcom/google/android/gms/internal/ads/cx1;Lcom/google/android/gms/internal/ads/cx1;IILcom/google/android/gms/internal/ads/jv1;Lcom/google/android/gms/internal/ads/zz;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    new-instance v2, Lcom/google/android/gms/internal/ads/lv1;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 65
    .line 66
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/qh0;->y:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lcom/google/android/gms/internal/ads/cx1;

    .line 69
    .line 70
    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/lv1;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/cx1;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/cw1;->a()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final j(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qh0;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/cw1;->W:Lcom/google/android/gms/internal/ads/o91;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qh0;->y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/google/android/gms/internal/ads/cx1;

    .line 17
    .line 18
    iget v0, v0, Lcom/google/android/gms/internal/ads/cx1;->G:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->v:Lcom/google/android/gms/internal/ads/oc;

    .line 21
    .line 22
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/o91;->z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lcom/google/android/gms/internal/ads/t30;

    .line 25
    .line 26
    iget v4, v0, Lcom/google/android/gms/internal/ads/oc;->a:F

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    cmpl-float v6, v4, v5

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    if-lez v6, :cond_0

    .line 36
    .line 37
    move v6, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v6, v1

    .line 40
    :goto_0
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/gx;->o(Z)V

    .line 41
    .line 42
    .line 43
    iget v6, v3, Lcom/google/android/gms/internal/ads/t30;->c:F

    .line 44
    .line 45
    cmpl-float v6, v6, v4

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    iput v4, v3, Lcom/google/android/gms/internal/ads/t30;->c:F

    .line 50
    .line 51
    iput-boolean v7, v3, Lcom/google/android/gms/internal/ads/t30;->i:Z

    .line 52
    .line 53
    :cond_1
    iget v4, v0, Lcom/google/android/gms/internal/ads/oc;->b:F

    .line 54
    .line 55
    cmpl-float v5, v4, v5

    .line 56
    .line 57
    if-lez v5, :cond_2

    .line 58
    .line 59
    move v5, v7

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v5, v1

    .line 62
    :goto_1
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/gx;->o(Z)V

    .line 63
    .line 64
    .line 65
    iget v5, v3, Lcom/google/android/gms/internal/ads/t30;->d:F

    .line 66
    .line 67
    cmpl-float v5, v5, v4

    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    iput v4, v3, Lcom/google/android/gms/internal/ads/t30;->d:F

    .line 72
    .line 73
    iput-boolean v7, v3, Lcom/google/android/gms/internal/ads/t30;->i:Z

    .line 74
    .line 75
    :cond_3
    :goto_2
    move-object v4, v0

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/ads/oc;->d:Lcom/google/android/gms/internal/ads/oc;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :goto_3
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/cw1;->v:Lcom/google/android/gms/internal/ads/oc;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qh0;->a()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qh0;->y:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lcom/google/android/gms/internal/ads/cx1;

    .line 95
    .line 96
    iget v0, v0, Lcom/google/android/gms/internal/ads/cx1;->G:I

    .line 97
    .line 98
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/cw1;->w:Z

    .line 99
    .line 100
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/o91;->y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lcom/google/android/gms/internal/ads/fw1;

    .line 103
    .line 104
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/fw1;->j:Z

    .line 105
    .line 106
    :cond_5
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/cw1;->w:Z

    .line 107
    .line 108
    new-instance v3, Lcom/google/android/gms/internal/ads/bw1;

    .line 109
    .line 110
    const-wide/16 v0, 0x0

    .line 111
    .line 112
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/cw1;->l()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qh0;->A:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lcom/google/android/gms/internal/ads/jv1;

    .line 125
    .line 126
    iget p1, p1, Lcom/google/android/gms/internal/ads/jv1;->b:I

    .line 127
    .line 128
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/aq0;->t(JI)J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/bw1;-><init>(Lcom/google/android/gms/internal/ads/oc;JJ)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cw1;->g:Ljava/util/ArrayDeque;

    .line 136
    .line 137
    invoke-virtual {p1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qh0;->B:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Lcom/google/android/gms/internal/ads/zz;

    .line 145
    .line 146
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cw1;->o:Lcom/google/android/gms/internal/ads/zz;

    .line 147
    .line 148
    sget-object p2, Lcom/google/android/gms/internal/ads/v00;->b:Lcom/google/android/gms/internal/ads/v00;

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zz;->b(Lcom/google/android/gms/internal/ads/v00;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cw1;->l:Lcom/google/android/gms/internal/ads/np0;

    .line 154
    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/cw1;->w:Z

    .line 158
    .line 159
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/np0;->x:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p1, Lcom/google/android/gms/internal/ads/ew1;

    .line 162
    .line 163
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ew1;->S0:Lcom/google/android/gms/internal/ads/f1;

    .line 164
    .line 165
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/f1;->a:Landroid/os/Handler;

    .line 166
    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    new-instance v1, Lcom/google/android/gms/internal/ads/ys;

    .line 170
    .line 171
    const/4 v2, 0x2

    .line 172
    invoke-direct {v1, v2, p1, p2}, Lcom/google/android/gms/internal/ads/ys;-><init>(ILjava/lang/Object;Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 176
    .line 177
    .line 178
    :cond_6
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->r:Lcom/google/android/gms/internal/ads/uv1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final l()J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qh0;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/cw1;->z:J

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 12
    .line 13
    iget v2, v2, Lcom/google/android/gms/internal/ads/qh0;->x:I

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    sget-object v4, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 17
    .line 18
    add-long/2addr v0, v2

    .line 19
    const-wide/16 v4, -0x1

    .line 20
    .line 21
    add-long/2addr v0, v4

    .line 22
    div-long/2addr v0, v2

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/cw1;->A:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final m(Lcom/google/android/gms/internal/ads/cx1;)Lcom/google/android/gms/internal/ads/fv1;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/fv1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/fv1;-><init>(Lcom/google/android/gms/internal/ads/cx1;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cw1;->s:Lcom/google/android/gms/internal/ads/q50;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/fv1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/cw1;->Q:Landroid/media/AudioDeviceInfo;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/fv1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget p1, p0, Lcom/google/android/gms/internal/ads/cw1;->N:I

    .line 15
    .line 16
    iput p1, v0, Lcom/google/android/gms/internal/ads/fv1;->d:I

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, v0, Lcom/google/android/gms/internal/ads/fv1;->f:I

    .line 20
    .line 21
    iget p1, p0, Lcom/google/android/gms/internal/ads/cw1;->R:I

    .line 22
    .line 23
    iput p1, v0, Lcom/google/android/gms/internal/ads/fv1;->e:I

    .line 24
    .line 25
    new-instance p1, Lcom/google/android/gms/internal/ads/fv1;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/fv1;-><init>(Lcom/google/android/gms/internal/ads/fv1;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public final n()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/cw1;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/cw1;->K:Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cw1;->r:Lcom/google/android/gms/internal/ads/uv1;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/uv1;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/cw1;->L:Z

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cw1;->r:Lcom/google/android/gms/internal/ads/uv1;

    .line 20
    .line 21
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/uv1;->i:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/uv1;->i:Z

    .line 27
    .line 28
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/uv1;->d:Lcom/google/android/gms/internal/ads/vv1;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/uv1;->c()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vv1;->d()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/vv1;->w:J

    .line 39
    .line 40
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/vv1;->b:Lcom/google/android/gms/internal/ads/c6;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/aq0;->s(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/vv1;->u:J

    .line 54
    .line 55
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/vv1;->x:J

    .line 56
    .line 57
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/uv1;->a:Landroid/media/AudioTrack;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/ads/cx1;[I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->q:Lcom/google/android/gms/internal/ads/aw1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cw1;->p:Lcom/google/android/gms/internal/consent_sdk/d;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->a:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/internal/ads/aw1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/aw1;-><init>(Lcom/google/android/gms/internal/ads/cw1;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->q:Lcom/google/android/gms/internal/ads/aw1;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/d;->o()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v1, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lcom/google/android/gms/internal/ads/zf0;

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    new-instance v4, Lcom/google/android/gms/internal/ads/zf0;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zf0;-><init>(Ljava/lang/Thread;)V

    .line 35
    .line 36
    .line 37
    iput-object v4, v1, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    .line 38
    .line 39
    iput-boolean v3, v4, Lcom/google/android/gms/internal/ads/zf0;->b:Z

    .line 40
    .line 41
    :cond_0
    iget-object v4, v1, Lcom/google/android/gms/internal/consent_sdk/d;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lcom/google/android/gms/internal/ads/zf0;

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zf0;->a(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/cx1;->m:Ljava/lang/String;

    .line 49
    .line 50
    const-string v4, "audio/raw"

    .line 51
    .line 52
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget v0, p1, Lcom/google/android/gms/internal/ads/cx1;->G:I

    .line 59
    .line 60
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/aq0;->a(I)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/gx;->o(Z)V

    .line 65
    .line 66
    .line 67
    iget v4, p1, Lcom/google/android/gms/internal/ads/cx1;->E:I

    .line 68
    .line 69
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/aq0;->d(I)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    mul-int/2addr v5, v4

    .line 74
    new-instance v6, Lcom/google/android/gms/internal/ads/u41;

    .line 75
    .line 76
    const/4 v7, 0x4

    .line 77
    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/s41;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/cw1;->f:Lcom/google/android/gms/internal/ads/s51;

    .line 81
    .line 82
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/s41;->b(Ljava/lang/Iterable;)V

    .line 83
    .line 84
    .line 85
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/cw1;->d:Lcom/google/android/gms/internal/ads/c40;

    .line 86
    .line 87
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/s41;->a(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/cw1;->W:Lcom/google/android/gms/internal/ads/o91;

    .line 91
    .line 92
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/o91;->x:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, [Lcom/google/android/gms/internal/ads/q10;

    .line 95
    .line 96
    const/4 v8, 0x2

    .line 97
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/wv;->o([Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/s41;->e(I)V

    .line 101
    .line 102
    .line 103
    iget-object v9, v6, Lcom/google/android/gms/internal/ads/s41;->a:[Ljava/lang/Object;

    .line 104
    .line 105
    iget v10, v6, Lcom/google/android/gms/internal/ads/s41;->b:I

    .line 106
    .line 107
    invoke-static {v7, v3, v9, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 108
    .line 109
    .line 110
    iget v7, v6, Lcom/google/android/gms/internal/ads/s41;->b:I

    .line 111
    .line 112
    add-int/2addr v7, v8

    .line 113
    iput v7, v6, Lcom/google/android/gms/internal/ads/s41;->b:I

    .line 114
    .line 115
    new-instance v7, Lcom/google/android/gms/internal/ads/zz;

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/u41;->f()Lcom/google/android/gms/internal/ads/s51;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/zz;-><init>(Lcom/google/android/gms/internal/ads/x41;)V

    .line 122
    .line 123
    .line 124
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/cw1;->o:Lcom/google/android/gms/internal/ads/zz;

    .line 125
    .line 126
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zz;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_2

    .line 131
    .line 132
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/cw1;->o:Lcom/google/android/gms/internal/ads/zz;

    .line 133
    .line 134
    :cond_2
    iget v6, p1, Lcom/google/android/gms/internal/ads/cx1;->H:I

    .line 135
    .line 136
    iget v8, p1, Lcom/google/android/gms/internal/ads/cx1;->I:I

    .line 137
    .line 138
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/cw1;->c:Lcom/google/android/gms/internal/ads/hw1;

    .line 139
    .line 140
    iput v6, v9, Lcom/google/android/gms/internal/ads/hw1;->i:I

    .line 141
    .line 142
    iput v8, v9, Lcom/google/android/gms/internal/ads/hw1;->j:I

    .line 143
    .line 144
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/cw1;->b:Lcom/google/android/gms/internal/ads/wv1;

    .line 145
    .line 146
    iput-object p2, v6, Lcom/google/android/gms/internal/ads/wv1;->i:[I

    .line 147
    .line 148
    new-instance v6, Lcom/google/android/gms/internal/ads/j00;

    .line 149
    .line 150
    iget v8, p1, Lcom/google/android/gms/internal/ads/cx1;->F:I

    .line 151
    .line 152
    invoke-direct {v6, v8, v4, v0}, Lcom/google/android/gms/internal/ads/j00;-><init>(III)V

    .line 153
    .line 154
    .line 155
    :try_start_0
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zz;->a(Lcom/google/android/gms/internal/ads/j00;)Lcom/google/android/gms/internal/ads/j00;

    .line 156
    .line 157
    .line 158
    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/f10; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    new-instance v4, Lcom/google/android/gms/internal/ads/dw1;

    .line 160
    .line 161
    invoke-direct {v4, p1}, Lcom/google/android/gms/internal/ads/dw1;-><init>(Lcom/google/android/gms/internal/ads/cx1;)V

    .line 162
    .line 163
    .line 164
    iget v6, v0, Lcom/google/android/gms/internal/ads/j00;->c:I

    .line 165
    .line 166
    iput v6, v4, Lcom/google/android/gms/internal/ads/dw1;->F:I

    .line 167
    .line 168
    iget v8, v0, Lcom/google/android/gms/internal/ads/j00;->a:I

    .line 169
    .line 170
    iput v8, v4, Lcom/google/android/gms/internal/ads/dw1;->E:I

    .line 171
    .line 172
    iget v0, v0, Lcom/google/android/gms/internal/ads/j00;->b:I

    .line 173
    .line 174
    iput v0, v4, Lcom/google/android/gms/internal/ads/dw1;->D:I

    .line 175
    .line 176
    new-instance v8, Lcom/google/android/gms/internal/ads/cx1;

    .line 177
    .line 178
    invoke-direct {v8, v4}, Lcom/google/android/gms/internal/ads/cx1;-><init>(Lcom/google/android/gms/internal/ads/dw1;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/aq0;->d(I)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    mul-int/2addr v4, v0

    .line 186
    move v11, v5

    .line 187
    move v5, v4

    .line 188
    move v4, v11

    .line 189
    goto :goto_0

    .line 190
    :catch_0
    move-exception v0

    .line 191
    new-instance v1, Lcom/google/android/gms/internal/ads/lv1;

    .line 192
    .line 193
    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/lv1;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/cx1;)V

    .line 194
    .line 195
    .line 196
    throw v1

    .line 197
    :cond_3
    new-instance v7, Lcom/google/android/gms/internal/ads/zz;

    .line 198
    .line 199
    sget-object v0, Lcom/google/android/gms/internal/ads/s51;->A:Lcom/google/android/gms/internal/ads/s51;

    .line 200
    .line 201
    invoke-direct {v7, v0}, Lcom/google/android/gms/internal/ads/zz;-><init>(Lcom/google/android/gms/internal/ads/x41;)V

    .line 202
    .line 203
    .line 204
    const/4 v5, -0x1

    .line 205
    move-object v8, p1

    .line 206
    move v4, v5

    .line 207
    :goto_0
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/cw1;->m(Lcom/google/android/gms/internal/ads/cx1;)Lcom/google/android/gms/internal/ads/fv1;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/fv1;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v6, Lcom/google/android/gms/internal/ads/cx1;

    .line 214
    .line 215
    :try_start_1
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/d;->h(Lcom/google/android/gms/internal/ads/fv1;)Lcom/google/android/gms/internal/ads/jv1;

    .line 216
    .line 217
    .line 218
    move-result-object v0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/ev1; {:try_start_1 .. :try_end_1} :catch_1

    .line 219
    iget v1, v0, Lcom/google/android/gms/internal/ads/jv1;->a:I

    .line 220
    .line 221
    if-eqz v1, :cond_6

    .line 222
    .line 223
    iget v1, v0, Lcom/google/android/gms/internal/ads/jv1;->c:I

    .line 224
    .line 225
    if-eqz v1, :cond_5

    .line 226
    .line 227
    new-instance v1, Lcom/google/android/gms/internal/ads/qh0;

    .line 228
    .line 229
    move-object v2, p1

    .line 230
    move-object v6, v0

    .line 231
    move-object v3, v8

    .line 232
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/qh0;-><init>(Lcom/google/android/gms/internal/ads/cx1;Lcom/google/android/gms/internal/ads/cx1;IILcom/google/android/gms/internal/ads/jv1;Lcom/google/android/gms/internal/ads/zz;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/cw1;->k()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_4

    .line 240
    .line 241
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/cw1;->m:Lcom/google/android/gms/internal/ads/qh0;

    .line 242
    .line 243
    return-void

    .line 244
    :cond_4
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 245
    .line 246
    return-void

    .line 247
    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/lv1;

    .line 248
    .line 249
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    add-int/lit8 v1, v1, 0x2a

    .line 260
    .line 261
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 262
    .line 263
    .line 264
    const-string v1, "Invalid output channel config (isOffload=false)"

    .line 265
    .line 266
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-direct {v0, v1, v6}, Lcom/google/android/gms/internal/ads/lv1;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/cx1;)V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/lv1;

    .line 278
    .line 279
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    new-instance v2, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    add-int/lit8 v1, v1, 0x24

    .line 290
    .line 291
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 292
    .line 293
    .line 294
    const-string v1, "Invalid output encoding (isOffload=false)"

    .line 295
    .line 296
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-direct {v0, v1, v6}, Lcom/google/android/gms/internal/ads/lv1;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/cx1;)V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :catch_1
    move-exception v0

    .line 308
    new-instance v1, Lcom/google/android/gms/internal/ads/lv1;

    .line 309
    .line 310
    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/lv1;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/cx1;)V

    .line 311
    .line 312
    .line 313
    throw v1
.end method

.method public final p()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/cw1;->M:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/cw1;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->r:Lcom/google/android/gms/internal/ads/uv1;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uv1;->d:Lcom/google/android/gms/internal/ads/vv1;

    .line 13
    .line 14
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/vv1;->u:J

    .line 15
    .line 16
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v2, v2, v4

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/vv1;->b:Lcom/google/android/gms/internal/ads/c6;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/aq0;->s(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/vv1;->u:J

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/vv1;->d()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iget v4, v1, Lcom/google/android/gms/internal/ads/vv1;->e:I

    .line 45
    .line 46
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/aq0;->t(JI)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/vv1;->j:J

    .line 51
    .line 52
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/vv1;->h:Lcom/google/android/gms/internal/ads/ov1;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/ov1;->a(I)V

    .line 56
    .line 57
    .line 58
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/uv1;->i:Z

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/uv1;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/uv1;->a:Landroid/media/AudioTrack;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final q(JLjava/nio/ByteBuffer;I)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/cw1;->i:Lb7/y;

    .line 10
    .line 11
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->G:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-ne v4, v0, :cond_1

    .line 17
    .line 18
    :cond_0
    move v0, v7

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/gx;->o(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->m:Lcom/google/android/gms/internal/ads/qh0;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cw1;->f()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    :cond_2
    :goto_1
    const/16 v20, 0x0

    .line 36
    .line 37
    goto/16 :goto_13

    .line 38
    .line 39
    :cond_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->m:Lcom/google/android/gms/internal/ads/qh0;

    .line 40
    .line 41
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/qh0;->A:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v10, Lcom/google/android/gms/internal/ads/jv1;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qh0;->A:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/google/android/gms/internal/ads/jv1;

    .line 53
    .line 54
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/jv1;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cw1;->n()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cw1;->r()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cw1;->a()V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->m:Lcom/google/android/gms/internal/ads/qh0;

    .line 75
    .line 76
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 77
    .line 78
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/cw1;->m:Lcom/google/android/gms/internal/ads/qh0;

    .line 79
    .line 80
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->r:Lcom/google/android/gms/internal/ads/uv1;

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/uv1;->b()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    :cond_6
    :goto_2
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/cw1;->j(J)V

    .line 96
    .line 97
    .line 98
    :cond_7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cw1;->k()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_16

    .line 103
    .line 104
    :try_start_0
    iget-object v0, v6, Lb7/y;->y:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ljava/lang/Exception;

    .line 107
    .line 108
    if-nez v0, :cond_8

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_8
    sget-object v0, Lcom/google/android/gms/internal/ads/cw1;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-lez v0, :cond_9

    .line 118
    .line 119
    :goto_3
    move v0, v7

    .line 120
    goto :goto_5

    .line 121
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    iget-wide v12, v6, Lb7/y;->x:J
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/mv1; {:try_start_0 .. :try_end_0} :catch_4

    .line 126
    .line 127
    cmp-long v0, v10, v12

    .line 128
    .line 129
    if-gez v0, :cond_a

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_a
    :goto_4
    const/4 v0, 0x0

    .line 133
    :goto_5
    if-eqz v0, :cond_b

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_b
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qh0;->A:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lcom/google/android/gms/internal/ads/jv1;

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/cw1;->d(Lcom/google/android/gms/internal/ads/jv1;)Lcom/google/android/gms/internal/ads/uv1;

    .line 143
    .line 144
    .line 145
    move-result-object v0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/mv1; {:try_start_1 .. :try_end_1} :catch_0

    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :catch_0
    move-exception v0

    .line 150
    move-object v10, v0

    .line 151
    :try_start_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qh0;->A:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lcom/google/android/gms/internal/ads/jv1;

    .line 156
    .line 157
    iget v11, v0, Lcom/google/android/gms/internal/ads/jv1;->d:I

    .line 158
    .line 159
    const v12, 0xf4240

    .line 160
    .line 161
    .line 162
    if-le v11, v12, :cond_15

    .line 163
    .line 164
    new-instance v11, Lcom/google/android/gms/internal/ads/z2;

    .line 165
    .line 166
    invoke-direct {v11, v0}, Lcom/google/android/gms/internal/ads/z2;-><init>(Lcom/google/android/gms/internal/ads/jv1;)V

    .line 167
    .line 168
    .line 169
    iput v12, v11, Lcom/google/android/gms/internal/ads/z2;->d:I

    .line 170
    .line 171
    new-instance v0, Lcom/google/android/gms/internal/ads/jv1;

    .line 172
    .line 173
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/ads/jv1;-><init>(Lcom/google/android/gms/internal/ads/z2;)V
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/mv1; {:try_start_2 .. :try_end_2} :catch_4

    .line 174
    .line 175
    .line 176
    :try_start_3
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/cw1;->d(Lcom/google/android/gms/internal/ads/jv1;)Lcom/google/android/gms/internal/ads/uv1;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 181
    .line 182
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/qh0;->B:Ljava/lang/Object;

    .line 183
    .line 184
    move-object/from16 v19, v13

    .line 185
    .line 186
    check-cast v19, Lcom/google/android/gms/internal/ads/zz;

    .line 187
    .line 188
    new-instance v13, Lcom/google/android/gms/internal/ads/qh0;

    .line 189
    .line 190
    iget-object v14, v12, Lcom/google/android/gms/internal/ads/qh0;->y:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v14, Lcom/google/android/gms/internal/ads/cx1;

    .line 193
    .line 194
    iget-object v15, v12, Lcom/google/android/gms/internal/ads/qh0;->z:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v15, Lcom/google/android/gms/internal/ads/cx1;
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/mv1; {:try_start_3 .. :try_end_3} :catch_3

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    :try_start_4
    iget v8, v12, Lcom/google/android/gms/internal/ads/qh0;->w:I

    .line 201
    .line 202
    iget v12, v12, Lcom/google/android/gms/internal/ads/qh0;->x:I

    .line 203
    .line 204
    move-object/from16 v18, v0

    .line 205
    .line 206
    move/from16 v16, v8

    .line 207
    .line 208
    move/from16 v17, v12

    .line 209
    .line 210
    invoke-direct/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/qh0;-><init>(Lcom/google/android/gms/internal/ads/cx1;Lcom/google/android/gms/internal/ads/cx1;IILcom/google/android/gms/internal/ads/jv1;Lcom/google/android/gms/internal/ads/zz;)V

    .line 211
    .line 212
    .line 213
    iput-object v13, v1, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/mv1; {:try_start_4 .. :try_end_4} :catch_2

    .line 214
    .line 215
    move-object v0, v11

    .line 216
    :goto_6
    :try_start_5
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->r:Lcom/google/android/gms/internal/ads/uv1;

    .line 217
    .line 218
    new-instance v8, Lcom/google/android/gms/internal/ads/yv1;

    .line 219
    .line 220
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 221
    .line 222
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/qh0;->A:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v10, Lcom/google/android/gms/internal/ads/jv1;

    .line 225
    .line 226
    invoke-direct {v8, v1, v10}, Lcom/google/android/gms/internal/ads/yv1;-><init>(Lcom/google/android/gms/internal/ads/cw1;Lcom/google/android/gms/internal/ads/jv1;)V

    .line 227
    .line 228
    .line 229
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/cw1;->h:Lcom/google/android/gms/internal/ads/yv1;

    .line 230
    .line 231
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/uv1;->h:Lcom/google/android/gms/internal/ads/zf0;

    .line 232
    .line 233
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zf0;->a(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->r:Lcom/google/android/gms/internal/ads/uv1;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/uv1;->b()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_c

    .line 243
    .line 244
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    goto :goto_7

    .line 250
    :catch_1
    move-exception v0

    .line 251
    goto/16 :goto_b

    .line 252
    .line 253
    :cond_c
    :goto_7
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/cw1;->k:Lcom/google/android/gms/internal/ads/wu1;

    .line 254
    .line 255
    if-eqz v8, :cond_f

    .line 256
    .line 257
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->r:Lcom/google/android/gms/internal/ads/uv1;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 263
    .line 264
    const/16 v11, 0x1f

    .line 265
    .line 266
    if-ge v10, v11, :cond_d

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_d
    monitor-enter v8
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/mv1; {:try_start_5 .. :try_end_5} :catch_1

    .line 270
    :try_start_6
    iget-object v10, v8, Lcom/google/android/gms/internal/ads/wu1;->b:Lcom/google/android/gms/internal/ads/np0;

    .line 271
    .line 272
    if-eqz v10, :cond_e

    .line 273
    .line 274
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/np0;->x:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v10, Landroid/media/metrics/LogSessionId;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 277
    .line 278
    :try_start_7
    monitor-exit v8

    .line 279
    invoke-static {}, Lcom/google/android/gms/internal/ads/uu1;->g()Landroid/media/metrics/LogSessionId;

    .line 280
    .line 281
    .line 282
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/uu1;->z(Landroid/media/metrics/LogSessionId;)Z

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-nez v8, :cond_f

    .line 287
    .line 288
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/uv1;->a:Landroid/media/AudioTrack;

    .line 289
    .line 290
    invoke-static {v0, v10}, Lcom/google/android/gms/internal/ads/uu1;->s(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V
    :try_end_7
    .catch Lcom/google/android/gms/internal/ads/mv1; {:try_start_7 .. :try_end_7} :catch_1

    .line 291
    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_e
    :try_start_8
    throw v9

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 297
    :try_start_9
    throw v0

    .line 298
    :cond_f
    :goto_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cw1;->k()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_10

    .line 303
    .line 304
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->r:Lcom/google/android/gms/internal/ads/uv1;

    .line 305
    .line 306
    iget v8, v1, Lcom/google/android/gms/internal/ads/cw1;->F:F

    .line 307
    .line 308
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/uv1;->a:Landroid/media/AudioTrack;

    .line 309
    .line 310
    invoke-virtual {v0, v8}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 311
    .line 312
    .line 313
    :cond_10
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->P:Lcom/google/android/gms/internal/ads/ne0;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->Q:Landroid/media/AudioDeviceInfo;

    .line 319
    .line 320
    if-eqz v0, :cond_11

    .line 321
    .line 322
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/cw1;->r:Lcom/google/android/gms/internal/ads/uv1;

    .line 323
    .line 324
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/uv1;->a:Landroid/media/AudioTrack;

    .line 325
    .line 326
    invoke-virtual {v8, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 327
    .line 328
    .line 329
    :cond_11
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/cw1;->D:Z

    .line 330
    .line 331
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->r:Lcom/google/android/gms/internal/ads/uv1;

    .line 332
    .line 333
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/uv1;->a:Landroid/media/AudioTrack;

    .line 334
    .line 335
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    iget v8, v1, Lcom/google/android/gms/internal/ads/cw1;->N:I

    .line 340
    .line 341
    iput v0, v1, Lcom/google/android/gms/internal/ads/cw1;->N:I

    .line 342
    .line 343
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/cw1;->l:Lcom/google/android/gms/internal/ads/np0;

    .line 344
    .line 345
    if-eqz v10, :cond_17

    .line 346
    .line 347
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 348
    .line 349
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/qh0;->A:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v11, Lcom/google/android/gms/internal/ads/jv1;

    .line 352
    .line 353
    new-instance v12, Lcom/google/android/gms/internal/ads/ou1;

    .line 354
    .line 355
    iget v11, v11, Lcom/google/android/gms/internal/ads/jv1;->a:I

    .line 356
    .line 357
    const/16 v11, 0x1b

    .line 358
    .line 359
    invoke-direct {v12, v11}, Lcom/google/android/gms/internal/ads/ou1;-><init>(I)V

    .line 360
    .line 361
    .line 362
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/np0;->x:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v10, Lcom/google/android/gms/internal/ads/ew1;

    .line 365
    .line 366
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/ew1;->S0:Lcom/google/android/gms/internal/ads/f1;

    .line 367
    .line 368
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/f1;->a:Landroid/os/Handler;

    .line 369
    .line 370
    if-eqz v11, :cond_12

    .line 371
    .line 372
    new-instance v13, Lcom/google/android/gms/internal/ads/kv1;

    .line 373
    .line 374
    const/4 v14, 0x7

    .line 375
    invoke-direct {v13, v10, v12, v14}, Lcom/google/android/gms/internal/ads/kv1;-><init>(Lcom/google/android/gms/internal/ads/f1;Ljava/lang/Object;I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v11, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 379
    .line 380
    .line 381
    :cond_12
    if-eq v0, v8, :cond_17

    .line 382
    .line 383
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/cw1;->O:Z

    .line 384
    .line 385
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 386
    .line 387
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/qh0;->A:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v8, Lcom/google/android/gms/internal/ads/jv1;

    .line 390
    .line 391
    new-instance v10, Lcom/google/android/gms/internal/ads/z2;

    .line 392
    .line 393
    invoke-direct {v10, v8}, Lcom/google/android/gms/internal/ads/z2;-><init>(Lcom/google/android/gms/internal/ads/jv1;)V

    .line 394
    .line 395
    .line 396
    iget v8, v1, Lcom/google/android/gms/internal/ads/cw1;->N:I

    .line 397
    .line 398
    iput v8, v10, Lcom/google/android/gms/internal/ads/z2;->e:I

    .line 399
    .line 400
    new-instance v8, Lcom/google/android/gms/internal/ads/jv1;

    .line 401
    .line 402
    invoke-direct {v8, v10}, Lcom/google/android/gms/internal/ads/jv1;-><init>(Lcom/google/android/gms/internal/ads/z2;)V

    .line 403
    .line 404
    .line 405
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/qh0;->B:Ljava/lang/Object;

    .line 406
    .line 407
    move-object/from16 v17, v10

    .line 408
    .line 409
    check-cast v17, Lcom/google/android/gms/internal/ads/zz;

    .line 410
    .line 411
    new-instance v11, Lcom/google/android/gms/internal/ads/qh0;

    .line 412
    .line 413
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/qh0;->y:Ljava/lang/Object;

    .line 414
    .line 415
    move-object v12, v10

    .line 416
    check-cast v12, Lcom/google/android/gms/internal/ads/cx1;

    .line 417
    .line 418
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/qh0;->z:Ljava/lang/Object;

    .line 419
    .line 420
    move-object v13, v10

    .line 421
    check-cast v13, Lcom/google/android/gms/internal/ads/cx1;

    .line 422
    .line 423
    iget v14, v0, Lcom/google/android/gms/internal/ads/qh0;->w:I

    .line 424
    .line 425
    iget v15, v0, Lcom/google/android/gms/internal/ads/qh0;->x:I

    .line 426
    .line 427
    move-object/from16 v16, v8

    .line 428
    .line 429
    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/qh0;-><init>(Lcom/google/android/gms/internal/ads/cx1;Lcom/google/android/gms/internal/ads/cx1;IILcom/google/android/gms/internal/ads/jv1;Lcom/google/android/gms/internal/ads/zz;)V

    .line 430
    .line 431
    .line 432
    iput-object v11, v1, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 433
    .line 434
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->m:Lcom/google/android/gms/internal/ads/qh0;

    .line 435
    .line 436
    if-eqz v0, :cond_13

    .line 437
    .line 438
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/qh0;->A:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v8, Lcom/google/android/gms/internal/ads/jv1;

    .line 441
    .line 442
    new-instance v10, Lcom/google/android/gms/internal/ads/z2;

    .line 443
    .line 444
    invoke-direct {v10, v8}, Lcom/google/android/gms/internal/ads/z2;-><init>(Lcom/google/android/gms/internal/ads/jv1;)V

    .line 445
    .line 446
    .line 447
    iget v8, v1, Lcom/google/android/gms/internal/ads/cw1;->N:I

    .line 448
    .line 449
    iput v8, v10, Lcom/google/android/gms/internal/ads/z2;->e:I

    .line 450
    .line 451
    new-instance v8, Lcom/google/android/gms/internal/ads/jv1;

    .line 452
    .line 453
    invoke-direct {v8, v10}, Lcom/google/android/gms/internal/ads/jv1;-><init>(Lcom/google/android/gms/internal/ads/z2;)V

    .line 454
    .line 455
    .line 456
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/qh0;->B:Ljava/lang/Object;

    .line 457
    .line 458
    move-object/from16 v17, v10

    .line 459
    .line 460
    check-cast v17, Lcom/google/android/gms/internal/ads/zz;

    .line 461
    .line 462
    new-instance v11, Lcom/google/android/gms/internal/ads/qh0;

    .line 463
    .line 464
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/qh0;->y:Ljava/lang/Object;

    .line 465
    .line 466
    move-object v12, v10

    .line 467
    check-cast v12, Lcom/google/android/gms/internal/ads/cx1;

    .line 468
    .line 469
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/qh0;->z:Ljava/lang/Object;

    .line 470
    .line 471
    move-object v13, v10

    .line 472
    check-cast v13, Lcom/google/android/gms/internal/ads/cx1;

    .line 473
    .line 474
    iget v14, v0, Lcom/google/android/gms/internal/ads/qh0;->w:I

    .line 475
    .line 476
    iget v15, v0, Lcom/google/android/gms/internal/ads/qh0;->x:I

    .line 477
    .line 478
    move-object/from16 v16, v8

    .line 479
    .line 480
    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/qh0;-><init>(Lcom/google/android/gms/internal/ads/cx1;Lcom/google/android/gms/internal/ads/cx1;IILcom/google/android/gms/internal/ads/jv1;Lcom/google/android/gms/internal/ads/zz;)V

    .line 481
    .line 482
    .line 483
    iput-object v11, v1, Lcom/google/android/gms/internal/ads/cw1;->m:Lcom/google/android/gms/internal/ads/qh0;

    .line 484
    .line 485
    :cond_13
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->l:Lcom/google/android/gms/internal/ads/np0;

    .line 486
    .line 487
    iget v8, v1, Lcom/google/android/gms/internal/ads/cw1;->N:I

    .line 488
    .line 489
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 490
    .line 491
    const/16 v11, 0x23

    .line 492
    .line 493
    if-lt v10, v11, :cond_14

    .line 494
    .line 495
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/np0;->x:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v10, Lcom/google/android/gms/internal/ads/ew1;

    .line 498
    .line 499
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/ew1;->U0:Lcom/google/android/gms/internal/ads/m90;

    .line 500
    .line 501
    if-eqz v10, :cond_14

    .line 502
    .line 503
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/m90;->h(I)V

    .line 504
    .line 505
    .line 506
    :cond_14
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/np0;->x:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Lcom/google/android/gms/internal/ads/ew1;

    .line 509
    .line 510
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ew1;->S0:Lcom/google/android/gms/internal/ads/f1;

    .line 511
    .line 512
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/f1;->a:Landroid/os/Handler;

    .line 513
    .line 514
    if-eqz v10, :cond_17

    .line 515
    .line 516
    new-instance v11, Lcom/google/android/gms/internal/ads/of;

    .line 517
    .line 518
    const/4 v12, 0x6

    .line 519
    invoke-direct {v11, v0, v8, v12}, Lcom/google/android/gms/internal/ads/of;-><init>(Ljava/lang/Object;II)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 523
    .line 524
    .line 525
    goto :goto_c

    .line 526
    :catch_2
    move-exception v0

    .line 527
    goto :goto_9

    .line 528
    :catch_3
    move-exception v0

    .line 529
    const/16 v20, 0x0

    .line 530
    .line 531
    :goto_9
    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 532
    .line 533
    .line 534
    goto :goto_a

    .line 535
    :catch_4
    move-exception v0

    .line 536
    const/16 v20, 0x0

    .line 537
    .line 538
    goto :goto_b

    .line 539
    :cond_15
    const/16 v20, 0x0

    .line 540
    .line 541
    :goto_a
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    throw v10
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/mv1; {:try_start_9 .. :try_end_9} :catch_1

    .line 547
    :goto_b
    invoke-virtual {v6, v0}, Lb7/y;->c(Ljava/lang/Exception;)V

    .line 548
    .line 549
    .line 550
    return v20

    .line 551
    :cond_16
    const/16 v20, 0x0

    .line 552
    .line 553
    :cond_17
    :goto_c
    iput-object v9, v6, Lb7/y;->y:Ljava/lang/Object;

    .line 554
    .line 555
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    iput-wide v10, v6, Lb7/y;->w:J

    .line 561
    .line 562
    iput-wide v10, v6, Lb7/y;->x:J

    .line 563
    .line 564
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/cw1;->D:Z

    .line 565
    .line 566
    const-wide/16 v12, 0x0

    .line 567
    .line 568
    if-eqz v0, :cond_18

    .line 569
    .line 570
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 571
    .line 572
    .line 573
    move-result-wide v14

    .line 574
    iput-wide v14, v1, Lcom/google/android/gms/internal/ads/cw1;->E:J

    .line 575
    .line 576
    move/from16 v6, v20

    .line 577
    .line 578
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/cw1;->C:Z

    .line 579
    .line 580
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/cw1;->D:Z

    .line 581
    .line 582
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/cw1;->j(J)V

    .line 583
    .line 584
    .line 585
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/cw1;->M:Z

    .line 586
    .line 587
    if-eqz v0, :cond_18

    .line 588
    .line 589
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cw1;->p()V

    .line 590
    .line 591
    .line 592
    :cond_18
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->G:Ljava/nio/ByteBuffer;

    .line 593
    .line 594
    if-nez v0, :cond_25

    .line 595
    .line 596
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 601
    .line 602
    if-ne v0, v6, :cond_19

    .line 603
    .line 604
    move v0, v7

    .line 605
    goto :goto_d

    .line 606
    :cond_19
    const/4 v0, 0x0

    .line 607
    :goto_d
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/gx;->o(Z)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-nez v0, :cond_1a

    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_1a
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 618
    .line 619
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qh0;->a()Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-nez v0, :cond_1c

    .line 624
    .line 625
    iget v0, v1, Lcom/google/android/gms/internal/ads/cw1;->B:I

    .line 626
    .line 627
    if-nez v0, :cond_1c

    .line 628
    .line 629
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 630
    .line 631
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qh0;->A:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v0, Lcom/google/android/gms/internal/ads/jv1;

    .line 634
    .line 635
    iget v0, v0, Lcom/google/android/gms/internal/ads/jv1;->a:I

    .line 636
    .line 637
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/cw1;->c(ILjava/nio/ByteBuffer;)I

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    iput v0, v1, Lcom/google/android/gms/internal/ads/cw1;->B:I

    .line 642
    .line 643
    if-eqz v0, :cond_1b

    .line 644
    .line 645
    goto :goto_f

    .line 646
    :cond_1b
    :goto_e
    return v7

    .line 647
    :cond_1c
    :goto_f
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->t:Lcom/google/android/gms/internal/ads/bw1;

    .line 648
    .line 649
    if-eqz v0, :cond_1e

    .line 650
    .line 651
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cw1;->f()Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-nez v0, :cond_1d

    .line 656
    .line 657
    goto/16 :goto_1

    .line 658
    .line 659
    :cond_1d
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/cw1;->j(J)V

    .line 660
    .line 661
    .line 662
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/cw1;->t:Lcom/google/android/gms/internal/ads/bw1;

    .line 663
    .line 664
    :cond_1e
    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/cw1;->E:J

    .line 665
    .line 666
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 667
    .line 668
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qh0;->a()Z

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    if-eqz v6, :cond_1f

    .line 673
    .line 674
    move-wide/from16 v16, v10

    .line 675
    .line 676
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/cw1;->x:J

    .line 677
    .line 678
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 679
    .line 680
    iget v6, v6, Lcom/google/android/gms/internal/ads/qh0;->w:I

    .line 681
    .line 682
    move-wide/from16 v18, v12

    .line 683
    .line 684
    int-to-long v12, v6

    .line 685
    div-long/2addr v10, v12

    .line 686
    goto :goto_10

    .line 687
    :cond_1f
    move-wide/from16 v16, v10

    .line 688
    .line 689
    move-wide/from16 v18, v12

    .line 690
    .line 691
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/cw1;->y:J

    .line 692
    .line 693
    :goto_10
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/cw1;->c:Lcom/google/android/gms/internal/ads/hw1;

    .line 694
    .line 695
    iget-wide v12, v6, Lcom/google/android/gms/internal/ads/hw1;->o:J

    .line 696
    .line 697
    sub-long/2addr v10, v12

    .line 698
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qh0;->y:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v0, Lcom/google/android/gms/internal/ads/cx1;

    .line 701
    .line 702
    iget v0, v0, Lcom/google/android/gms/internal/ads/cx1;->F:I

    .line 703
    .line 704
    invoke-static {v10, v11, v0}, Lcom/google/android/gms/internal/ads/aq0;->t(JI)J

    .line 705
    .line 706
    .line 707
    move-result-wide v10

    .line 708
    add-long/2addr v10, v14

    .line 709
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/cw1;->C:Z

    .line 710
    .line 711
    if-nez v0, :cond_21

    .line 712
    .line 713
    sub-long v12, v10, v2

    .line 714
    .line 715
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 716
    .line 717
    .line 718
    move-result-wide v12

    .line 719
    const-wide/32 v14, 0x30d40

    .line 720
    .line 721
    .line 722
    cmp-long v0, v12, v14

    .line 723
    .line 724
    if-lez v0, :cond_21

    .line 725
    .line 726
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->l:Lcom/google/android/gms/internal/ads/np0;

    .line 727
    .line 728
    if-eqz v0, :cond_20

    .line 729
    .line 730
    new-instance v6, Lc4/i;

    .line 731
    .line 732
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v8

    .line 736
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 737
    .line 738
    .line 739
    move-result v8

    .line 740
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v12

    .line 744
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 745
    .line 746
    .line 747
    move-result v12

    .line 748
    new-instance v13, Ljava/lang/StringBuilder;

    .line 749
    .line 750
    add-int/lit8 v8, v8, 0x3f

    .line 751
    .line 752
    add-int/2addr v8, v12

    .line 753
    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 754
    .line 755
    .line 756
    const-string v8, "Unexpected audio track timestamp discontinuity: expected "

    .line 757
    .line 758
    const-string v12, ", got "

    .line 759
    .line 760
    invoke-static {v13, v8, v10, v11, v12}, La2/e;->s(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    invoke-direct {v6, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/np0;->d(Ljava/lang/Exception;)V

    .line 774
    .line 775
    .line 776
    :cond_20
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/cw1;->C:Z

    .line 777
    .line 778
    :cond_21
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/cw1;->C:Z

    .line 779
    .line 780
    if-eqz v0, :cond_23

    .line 781
    .line 782
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cw1;->f()Z

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    if-nez v0, :cond_22

    .line 787
    .line 788
    goto/16 :goto_1

    .line 789
    .line 790
    :cond_22
    sub-long v10, v2, v10

    .line 791
    .line 792
    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/cw1;->E:J

    .line 793
    .line 794
    add-long/2addr v12, v10

    .line 795
    iput-wide v12, v1, Lcom/google/android/gms/internal/ads/cw1;->E:J

    .line 796
    .line 797
    const/4 v6, 0x0

    .line 798
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/cw1;->C:Z

    .line 799
    .line 800
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/cw1;->j(J)V

    .line 801
    .line 802
    .line 803
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->l:Lcom/google/android/gms/internal/ads/np0;

    .line 804
    .line 805
    if-eqz v0, :cond_23

    .line 806
    .line 807
    cmp-long v6, v10, v18

    .line 808
    .line 809
    if-eqz v6, :cond_23

    .line 810
    .line 811
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/np0;->x:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v0, Lcom/google/android/gms/internal/ads/ew1;

    .line 814
    .line 815
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/ew1;->d1:Z

    .line 816
    .line 817
    :cond_23
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->n:Lcom/google/android/gms/internal/ads/qh0;

    .line 818
    .line 819
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qh0;->a()Z

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    if-eqz v0, :cond_24

    .line 824
    .line 825
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/cw1;->x:J

    .line 826
    .line 827
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    int-to-long v12, v0

    .line 832
    add-long/2addr v10, v12

    .line 833
    iput-wide v10, v1, Lcom/google/android/gms/internal/ads/cw1;->x:J

    .line 834
    .line 835
    goto :goto_11

    .line 836
    :cond_24
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/cw1;->y:J

    .line 837
    .line 838
    iget v0, v1, Lcom/google/android/gms/internal/ads/cw1;->B:I

    .line 839
    .line 840
    int-to-long v12, v0

    .line 841
    int-to-long v14, v5

    .line 842
    mul-long/2addr v12, v14

    .line 843
    add-long/2addr v12, v10

    .line 844
    iput-wide v12, v1, Lcom/google/android/gms/internal/ads/cw1;->y:J

    .line 845
    .line 846
    :goto_11
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/cw1;->G:Ljava/nio/ByteBuffer;

    .line 847
    .line 848
    iput v5, v1, Lcom/google/android/gms/internal/ads/cw1;->H:I

    .line 849
    .line 850
    goto :goto_12

    .line 851
    :cond_25
    move-wide/from16 v16, v10

    .line 852
    .line 853
    move-wide/from16 v18, v12

    .line 854
    .line 855
    :goto_12
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/cw1;->e(J)V

    .line 856
    .line 857
    .line 858
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->G:Ljava/nio/ByteBuffer;

    .line 859
    .line 860
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    if-nez v0, :cond_26

    .line 865
    .line 866
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/cw1;->G:Ljava/nio/ByteBuffer;

    .line 867
    .line 868
    const/4 v6, 0x0

    .line 869
    iput v6, v1, Lcom/google/android/gms/internal/ads/cw1;->H:I

    .line 870
    .line 871
    return v7

    .line 872
    :cond_26
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cw1;->r:Lcom/google/android/gms/internal/ads/uv1;

    .line 873
    .line 874
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/uv1;->d:Lcom/google/android/gms/internal/ads/vv1;

    .line 875
    .line 876
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/uv1;->c()J

    .line 877
    .line 878
    .line 879
    move-result-wide v3

    .line 880
    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/vv1;->v:J

    .line 881
    .line 882
    cmp-long v0, v5, v16

    .line 883
    .line 884
    if-eqz v0, :cond_2

    .line 885
    .line 886
    cmp-long v0, v3, v18

    .line 887
    .line 888
    if-lez v0, :cond_2

    .line 889
    .line 890
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/vv1;->b:Lcom/google/android/gms/internal/ads/c6;

    .line 891
    .line 892
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 896
    .line 897
    .line 898
    move-result-wide v3

    .line 899
    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/vv1;->v:J

    .line 900
    .line 901
    sub-long/2addr v3, v5

    .line 902
    const-wide/16 v5, 0xc8

    .line 903
    .line 904
    cmp-long v0, v3, v5

    .line 905
    .line 906
    if-ltz v0, :cond_2

    .line 907
    .line 908
    const-string v0, "DefaultAudioSink"

    .line 909
    .line 910
    const-string v2, "Resetting stalled audio output"

    .line 911
    .line 912
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cw1;->a()V

    .line 916
    .line 917
    .line 918
    return v7

    .line 919
    :goto_13
    return v20
.end method

.method public final r()Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/cw1;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cw1;->r:Lcom/google/android/gms/internal/ads/uv1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/uv1;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/cw1;->L:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/cw1;->l()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/cw1;->r:Lcom/google/android/gms/internal/ads/uv1;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/uv1;->d:Lcom/google/android/gms/internal/ads/vv1;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/vv1;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/cw1;->r:Lcom/google/android/gms/internal/ads/uv1;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/uv1;->a:Landroid/media/AudioTrack;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 49
    .line 50
    int-to-long v5, v2

    .line 51
    const-wide/32 v7, 0xf4240

    .line 52
    .line 53
    .line 54
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    cmp-long v0, v0, v2

    .line 59
    .line 60
    if-lez v0, :cond_1

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    return v0

    .line 64
    :cond_1
    const/4 v0, 0x0

    .line 65
    return v0
.end method
