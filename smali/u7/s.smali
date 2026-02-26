.class public final Lu7/s;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lx8/d;


# instance fields
.field public final A:J

.field public final w:Lu7/e;

.field public final x:I

.field public final y:Lu7/b;

.field public final z:J


# direct methods
.method public constructor <init>(Lu7/e;ILu7/b;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu7/s;->w:Lu7/e;

    .line 5
    .line 6
    iput p2, p0, Lu7/s;->x:I

    .line 7
    .line 8
    iput-object p3, p0, Lu7/s;->y:Lu7/b;

    .line 9
    .line 10
    iput-wide p4, p0, Lu7/s;->z:J

    .line 11
    .line 12
    iput-wide p6, p0, Lu7/s;->A:J

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lu7/o;Lv7/e;I)Lv7/g;
    .locals 4

    .line 1
    iget-object p1, p1, Lv7/e;->w:Lv7/h0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Lv7/h0;->z:Lv7/g;

    .line 9
    .line 10
    :goto_0
    if-eqz p1, :cond_6

    .line 11
    .line 12
    iget-boolean v1, p1, Lv7/g;->x:Z

    .line 13
    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    iget-object v1, p1, Lv7/g;->z:[I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p1, Lv7/g;->B:[I

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_1
    :goto_1
    array-length v3, v1

    .line 27
    if-ge v2, v3, :cond_4

    .line 28
    .line 29
    aget v3, v1, v2

    .line 30
    .line 31
    if-ne v3, p2, :cond_2

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    :goto_2
    array-length v3, v1

    .line 38
    if-ge v2, v3, :cond_6

    .line 39
    .line 40
    aget v3, v1, v2

    .line 41
    .line 42
    if-ne v3, p2, :cond_5

    .line 43
    .line 44
    :cond_4
    :goto_3
    iget p0, p0, Lu7/o;->H:I

    .line 45
    .line 46
    iget p2, p1, Lv7/g;->A:I

    .line 47
    .line 48
    if-ge p0, p2, :cond_6

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_6
    :goto_4
    return-object v0
.end method


# virtual methods
.method public final onComplete(Lx8/i;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu7/s;->w:Lu7/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Lu7/e;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lv7/m;->b()Lv7/m;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lv7/m;->w:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lv7/n;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-boolean v3, v2, Lv7/n;->x:Z

    .line 24
    .line 25
    if-eqz v3, :cond_b

    .line 26
    .line 27
    :cond_1
    iget-object v3, v0, Lu7/s;->y:Lu7/b;

    .line 28
    .line 29
    iget-object v4, v1, Lu7/e;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lu7/o;

    .line 36
    .line 37
    if-eqz v3, :cond_b

    .line 38
    .line 39
    iget-object v4, v3, Lu7/o;->x:Lt7/c;

    .line 40
    .line 41
    instance-of v5, v4, Lv7/e;

    .line 42
    .line 43
    if-eqz v5, :cond_b

    .line 44
    .line 45
    check-cast v4, Lv7/e;

    .line 46
    .line 47
    iget-wide v5, v0, Lu7/s;->z:J

    .line 48
    .line 49
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    cmp-long v9, v5, v7

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    const/4 v11, 0x0

    .line 55
    if-lez v9, :cond_2

    .line 56
    .line 57
    move v12, v10

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v12, v11

    .line 60
    :goto_0
    iget v13, v4, Lv7/e;->q:I

    .line 61
    .line 62
    const/16 v14, 0x64

    .line 63
    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    iget-boolean v15, v2, Lv7/n;->y:Z

    .line 67
    .line 68
    and-int/2addr v12, v15

    .line 69
    iget v15, v2, Lv7/n;->z:I

    .line 70
    .line 71
    iget v7, v2, Lv7/n;->A:I

    .line 72
    .line 73
    iget v2, v2, Lv7/n;->w:I

    .line 74
    .line 75
    iget-object v8, v4, Lv7/e;->w:Lv7/h0;

    .line 76
    .line 77
    if-eqz v8, :cond_4

    .line 78
    .line 79
    invoke-virtual {v4}, Lv7/e;->s()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_4

    .line 84
    .line 85
    iget v7, v0, Lu7/s;->x:I

    .line 86
    .line 87
    invoke-static {v3, v4, v7}, Lu7/s;->a(Lu7/o;Lv7/e;I)Lv7/g;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_b

    .line 92
    .line 93
    iget-boolean v4, v3, Lv7/g;->y:Z

    .line 94
    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    if-lez v9, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move v10, v11

    .line 101
    :goto_1
    iget v7, v3, Lv7/g;->A:I

    .line 102
    .line 103
    move v12, v10

    .line 104
    :cond_4
    :goto_2
    move v3, v15

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    const/16 v15, 0x1388

    .line 107
    .line 108
    move v2, v11

    .line 109
    move v7, v14

    .line 110
    goto :goto_2

    .line 111
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lx8/i;->j()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    const/4 v8, -0x1

    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    move v15, v11

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    move-object/from16 v4, p1

    .line 121
    .line 122
    check-cast v4, Lx8/p;

    .line 123
    .line 124
    iget-boolean v4, v4, Lx8/p;->d:Z

    .line 125
    .line 126
    if-eqz v4, :cond_7

    .line 127
    .line 128
    move v11, v8

    .line 129
    move v15, v14

    .line 130
    goto :goto_5

    .line 131
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lx8/i;->g()Ljava/lang/Exception;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    instance-of v9, v4, Lt7/d;

    .line 136
    .line 137
    if-eqz v9, :cond_9

    .line 138
    .line 139
    check-cast v4, Lt7/d;

    .line 140
    .line 141
    iget-object v4, v4, Lt7/d;->w:Lcom/google/android/gms/common/api/Status;

    .line 142
    .line 143
    iget v11, v4, Lcom/google/android/gms/common/api/Status;->w:I

    .line 144
    .line 145
    iget-object v4, v4, Lcom/google/android/gms/common/api/Status;->z:Ls7/b;

    .line 146
    .line 147
    if-nez v4, :cond_8

    .line 148
    .line 149
    :goto_4
    move v15, v11

    .line 150
    move v11, v8

    .line 151
    goto :goto_5

    .line 152
    :cond_8
    iget v4, v4, Ls7/b;->x:I

    .line 153
    .line 154
    move v15, v11

    .line 155
    move v11, v4

    .line 156
    goto :goto_5

    .line 157
    :cond_9
    const/16 v11, 0x65

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :goto_5
    if-eqz v12, :cond_a

    .line 161
    .line 162
    iget-wide v8, v0, Lu7/s;->A:J

    .line 163
    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v16

    .line 168
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 169
    .line 170
    .line 171
    move-result-wide v18

    .line 172
    sub-long v8, v18, v8

    .line 173
    .line 174
    long-to-int v8, v8

    .line 175
    move-wide/from16 v19, v16

    .line 176
    .line 177
    move-wide/from16 v17, v5

    .line 178
    .line 179
    :goto_6
    move/from16 v24, v8

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_a
    const-wide/16 v17, 0x0

    .line 183
    .line 184
    const-wide/16 v19, 0x0

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :goto_7
    iget v14, v0, Lu7/s;->x:I

    .line 188
    .line 189
    move/from16 v23, v13

    .line 190
    .line 191
    new-instance v13, Lv7/l;

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    const/16 v22, 0x0

    .line 196
    .line 197
    move/from16 v16, v11

    .line 198
    .line 199
    invoke-direct/range {v13 .. v24}, Lv7/l;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v19, v13

    .line 203
    .line 204
    int-to-long v3, v3

    .line 205
    new-instance v18, Lu7/t;

    .line 206
    .line 207
    move/from16 v20, v2

    .line 208
    .line 209
    move-wide/from16 v21, v3

    .line 210
    .line 211
    move/from16 v23, v7

    .line 212
    .line 213
    invoke-direct/range {v18 .. v23}, Lu7/t;-><init>(Lv7/l;IJI)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v2, v18

    .line 217
    .line 218
    iget-object v1, v1, Lu7/e;->I:Lcom/google/android/gms/internal/ads/iw0;

    .line 219
    .line 220
    const/16 v3, 0x12

    .line 221
    .line 222
    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 227
    .line 228
    .line 229
    :cond_b
    :goto_8
    return-void
.end method
