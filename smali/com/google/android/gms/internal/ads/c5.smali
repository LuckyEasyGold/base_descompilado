.class public final Lcom/google/android/gms/internal/ads/c5;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/o5;
.implements Lcom/google/android/gms/internal/ads/w81;


# static fields
.field public static final A:[B

.field public static final B:[B

.field public static final z:[J


# instance fields
.field public w:I

.field public x:I

.field public y:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/c5;->z:[J

    .line 9
    .line 10
    const/16 v0, 0x2f

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/google/android/gms/internal/ads/c5;->A:[B

    .line 18
    .line 19
    const/16 v0, 0x2c

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    fill-array-data v0, :array_2

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/google/android/gms/internal/ads/c5;->B:[B

    .line 27
    .line 28
    return-void

    .line 29
    :array_0
    .array-data 8
        0x80
        0x40
        0x20
        0x10
        0x8
        0x4
        0x2
        0x1
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_1
    .array-data 1
        0x4ft
        0x67t
        0x67t
        0x53t
        0x0t
        0x2t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1ct
        -0x2bt
        -0x3bt
        -0x9t
        0x1t
        0x13t
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
        0x1t
        0x2t
        0x38t
        0x1t
        -0x80t
        -0x45t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_2
    .array-data 1
        0x4ft
        0x67t
        0x67t
        0x53t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
        0xbt
        -0x67t
        0x57t
        0x53t
        0x1t
        0x10t
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    new-array p1, p1, [B

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c5;->y:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/google/android/gms/internal/ads/m90;

    .line 18
    .line 19
    const/16 v0, 0x17

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/m90;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c5;->y:Ljava/lang/Object;

    .line 25
    .line 26
    const/16 p1, 0x1f40

    .line 27
    .line 28
    iput p1, p0, Lcom/google/android/gms/internal/ads/c5;->w:I

    .line 29
    .line 30
    iput p1, p0, Lcom/google/android/gms/internal/ads/c5;->x:I

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public static final e(Ljava/nio/ByteBuffer;JIIZ)V
    .locals 2

    .line 1
    const/16 v0, 0x4f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x67

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x53

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eq v1, p5, :cond_0

    .line 25
    .line 26
    move p5, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p5, 0x2

    .line 29
    :goto_0
    invoke-virtual {p0, p5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    int-to-long p1, p4

    .line 45
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/vr1;->a(J)B

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static f(IZ[B)J
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v0, p2, v0

    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    const-wide/16 v2, 0xff

    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    add-int/lit8 p1, p0, -0x1

    .line 11
    .line 12
    sget-object v4, Lcom/google/android/gms/internal/ads/c5;->z:[J

    .line 13
    .line 14
    aget-wide v5, v4, p1

    .line 15
    .line 16
    not-long v4, v5

    .line 17
    and-long/2addr v0, v4

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    :goto_0
    if-ge p1, p0, :cond_1

    .line 20
    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    shl-long/2addr v0, v4

    .line 24
    aget-byte v4, p2, p1

    .line 25
    .line 26
    int-to-long v4, v4

    .line 27
    and-long/2addr v4, v2

    .line 28
    or-long/2addr v0, v4

    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-wide v0
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget v2, v1, Lcom/google/android/gms/internal/ads/c5;->w:I

    .line 6
    .line 7
    new-instance v3, Lcom/google/android/gms/internal/ads/v;

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/v;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const-string v7, ""

    .line 27
    .line 28
    if-ge v5, v6, :cond_11

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lcom/google/android/gms/internal/ads/qh;

    .line 35
    .line 36
    iget v6, v6, Lcom/google/android/gms/internal/ads/qh;->e:I

    .line 37
    .line 38
    move-object/from16 v8, p1

    .line 39
    .line 40
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/lang/CharSequence;

    .line 45
    .line 46
    sget-object v9, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    .line 47
    .line 48
    invoke-static {v6, v9}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 53
    .line 54
    invoke-virtual {v6, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string v9, "\n"

    .line 59
    .line 60
    invoke-virtual {v6, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    array-length v9, v6

    .line 65
    if-nez v9, :cond_0

    .line 66
    .line 67
    goto/16 :goto_e

    .line 68
    .line 69
    :cond_0
    const/4 v9, 0x0

    .line 70
    :goto_1
    array-length v10, v6

    .line 71
    if-ge v9, v10, :cond_10

    .line 72
    .line 73
    aget-object v10, v6, v9

    .line 74
    .line 75
    const-string v11, "\'"

    .line 76
    .line 77
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_9

    .line 82
    .line 83
    new-instance v11, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v13, 0x1

    .line 89
    const/4 v14, 0x0

    .line 90
    :goto_2
    add-int/lit8 v15, v13, 0x2

    .line 91
    .line 92
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-gt v15, v4, :cond_6

    .line 97
    .line 98
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    const/16 v16, 0x1

    .line 103
    .line 104
    const/16 v12, 0x27

    .line 105
    .line 106
    if-ne v4, v12, :cond_5

    .line 107
    .line 108
    add-int/lit8 v4, v13, -0x1

    .line 109
    .line 110
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    const/16 v12, 0x20

    .line 115
    .line 116
    if-eq v4, v12, :cond_4

    .line 117
    .line 118
    add-int/lit8 v4, v13, 0x1

    .line 119
    .line 120
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    const/16 v12, 0x73

    .line 125
    .line 126
    if-eq v14, v12, :cond_2

    .line 127
    .line 128
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    const/16 v12, 0x53

    .line 133
    .line 134
    if-ne v4, v12, :cond_1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_1
    const/16 v12, 0x20

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_2
    :goto_3
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eq v15, v4, :cond_3

    .line 145
    .line 146
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    const/16 v12, 0x20

    .line 151
    .line 152
    if-ne v4, v12, :cond_4

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_3
    const/16 v12, 0x20

    .line 156
    .line 157
    :goto_4
    invoke-virtual {v11, v13, v12}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    move v13, v15

    .line 161
    goto :goto_6

    .line 162
    :cond_4
    :goto_5
    invoke-virtual {v11, v13, v12}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 163
    .line 164
    .line 165
    :goto_6
    move/from16 v14, v16

    .line 166
    .line 167
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    const/16 v16, 0x1

    .line 171
    .line 172
    if-eqz v14, :cond_7

    .line 173
    .line 174
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    goto :goto_7

    .line 179
    :cond_7
    const/4 v4, 0x0

    .line 180
    :goto_7
    if-nez v4, :cond_8

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_8
    move-object v10, v4

    .line 184
    :goto_8
    move/from16 v4, v16

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_9
    const/16 v16, 0x1

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :goto_9
    invoke-static {v10, v4}, Lcom/google/android/gms/internal/ads/kz;->k(Ljava/lang/String;Z)[Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    array-length v10, v4

    .line 195
    iget v11, v1, Lcom/google/android/gms/internal/ads/c5;->x:I

    .line 196
    .line 197
    if-ge v10, v11, :cond_a

    .line 198
    .line 199
    goto :goto_d

    .line 200
    :cond_a
    const/4 v10, 0x0

    .line 201
    :goto_a
    array-length v12, v4

    .line 202
    if-ge v10, v12, :cond_e

    .line 203
    .line 204
    move-object v13, v7

    .line 205
    const/4 v12, 0x0

    .line 206
    :goto_b
    if-ge v12, v11, :cond_d

    .line 207
    .line 208
    add-int v14, v10, v12

    .line 209
    .line 210
    array-length v15, v4

    .line 211
    if-lt v14, v15, :cond_b

    .line 212
    .line 213
    goto :goto_c

    .line 214
    :cond_b
    if-lez v12, :cond_c

    .line 215
    .line 216
    const-string v15, " "

    .line 217
    .line 218
    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    :cond_c
    aget-object v14, v4, v14

    .line 223
    .line 224
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    add-int/lit8 v12, v12, 0x1

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_d
    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    if-ge v12, v2, :cond_11

    .line 243
    .line 244
    add-int/lit8 v10, v10, 0x1

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_e
    :goto_c
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-lt v4, v2, :cond_f

    .line 252
    .line 253
    goto :goto_f

    .line 254
    :cond_f
    :goto_d
    add-int/lit8 v9, v9, 0x1

    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :cond_10
    :goto_e
    add-int/lit8 v5, v5, 0x1

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_11
    :goto_f
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 263
    .line 264
    const/16 v0, 0x1000

    .line 265
    .line 266
    invoke-direct {v2, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 267
    .line 268
    .line 269
    new-instance v4, Landroid/util/Base64OutputStream;

    .line 270
    .line 271
    const/16 v0, 0xa

    .line 272
    .line 273
    invoke-direct {v4, v2, v0}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_12

    .line 285
    .line 286
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Ljava/lang/String;

    .line 291
    .line 292
    :try_start_0
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/c5;->y:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v5, Lcom/google/android/gms/internal/ads/th;

    .line 295
    .line 296
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/th;->A1(Ljava/lang/String;)[B

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v4, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 301
    .line 302
    .line 303
    goto :goto_10

    .line 304
    :catch_0
    move-exception v0

    .line 305
    const-string v3, "Error while writing hash to byteStream"

    .line 306
    .line 307
    invoke-static {v3, v0}, Lc7/k;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    :cond_12
    const-string v3, "HashManager: Unable to convert to Base64."

    .line 311
    .line 312
    :try_start_1
    invoke-virtual {v4}, Landroid/util/Base64OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 313
    .line 314
    .line 315
    goto :goto_11

    .line 316
    :catch_1
    move-exception v0

    .line 317
    invoke-static {v3, v0}, Lc7/k;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    :goto_11
    :try_start_2
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 327
    goto :goto_14

    .line 328
    :catchall_0
    move-exception v0

    .line 329
    goto :goto_12

    .line 330
    :catch_2
    move-exception v0

    .line 331
    goto :goto_13

    .line 332
    :goto_12
    throw v0

    .line 333
    :goto_13
    invoke-static {v3, v0}, Lc7/k;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    :goto_14
    return-object v7
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/c5;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public c(Lcom/google/android/gms/internal/ads/pq1;Ljava/util/List;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/pq1;->e:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/pq1;->e:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sub-int/2addr v2, v3

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget v2, v0, Lcom/google/android/gms/internal/ads/c5;->w:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-ne v2, v4, :cond_2

    .line 31
    .line 32
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eq v2, v5, :cond_1

    .line 37
    .line 38
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v7, 0x3

    .line 43
    if-ne v2, v7, :cond_2

    .line 44
    .line 45
    :cond_1
    move-object/from16 v2, p2

    .line 46
    .line 47
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object v3, v2

    .line 52
    check-cast v3, [B

    .line 53
    .line 54
    :cond_2
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/pq1;->e:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    sub-int v9, v8, v7

    .line 65
    .line 66
    iget v10, v0, Lcom/google/android/gms/internal/ads/c5;->w:I

    .line 67
    .line 68
    add-int/lit16 v11, v9, 0xff

    .line 69
    .line 70
    const/16 v12, 0xff

    .line 71
    .line 72
    div-int/2addr v11, v12

    .line 73
    add-int/lit8 v13, v11, 0x1b

    .line 74
    .line 75
    add-int/2addr v13, v9

    .line 76
    if-ne v10, v4, :cond_4

    .line 77
    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    array-length v10, v3

    .line 81
    add-int/lit8 v10, v10, 0x1c

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const/16 v10, 0x2f

    .line 85
    .line 86
    :goto_0
    add-int/lit8 v14, v10, 0x2c

    .line 87
    .line 88
    add-int/2addr v13, v14

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move v10, v6

    .line 91
    :goto_1
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/c5;->y:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v14, Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    invoke-virtual {v14}, Ljava/nio/Buffer;->capacity()I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    if-ge v14, v13, :cond_5

    .line 100
    .line 101
    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 106
    .line 107
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    iput-object v13, v0, Lcom/google/android/gms/internal/ads/c5;->y:Ljava/lang/Object;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/c5;->y:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v13, Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 119
    .line 120
    .line 121
    :goto_2
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/c5;->y:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v13, Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    iget v14, v0, Lcom/google/android/gms/internal/ads/c5;->w:I

    .line 126
    .line 127
    const/16 v15, 0x16

    .line 128
    .line 129
    if-ne v14, v4, :cond_7

    .line 130
    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    const/16 v18, 0x1

    .line 134
    .line 135
    const/16 v19, 0x1

    .line 136
    .line 137
    move v14, v15

    .line 138
    const-wide/16 v15, 0x0

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    move/from16 v21, v14

    .line 143
    .line 144
    move-object v14, v13

    .line 145
    move/from16 v13, v21

    .line 146
    .line 147
    invoke-static/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/c5;->e(Ljava/nio/ByteBuffer;JIIZ)V

    .line 148
    .line 149
    .line 150
    array-length v15, v3

    .line 151
    int-to-long v4, v15

    .line 152
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/vr1;->a(J)B

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-virtual {v14, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->array()[B

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    add-int/lit8 v15, v15, 0x1c

    .line 171
    .line 172
    invoke-static {v4, v3, v15, v6}, Lcom/google/android/gms/internal/ads/aq0;->f(I[BII)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {v14, v13, v3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    move-object v14, v13

    .line 184
    move v13, v15

    .line 185
    sget-object v3, Lcom/google/android/gms/internal/ads/c5;->A:[B

    .line 186
    .line 187
    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 188
    .line 189
    .line 190
    :goto_3
    sget-object v3, Lcom/google/android/gms/internal/ads/c5;->B:[B

    .line 191
    .line 192
    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_7
    move-object v14, v13

    .line 197
    move v13, v15

    .line 198
    :goto_4
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    const/4 v5, 0x1

    .line 207
    if-le v4, v5, :cond_8

    .line 208
    .line 209
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    goto :goto_5

    .line 214
    :cond_8
    move v4, v6

    .line 215
    :goto_5
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/nn1;->E(BB)J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    const-wide/32 v15, 0xbb80

    .line 220
    .line 221
    .line 222
    mul-long/2addr v3, v15

    .line 223
    const-wide/32 v15, 0xf4240

    .line 224
    .line 225
    .line 226
    div-long/2addr v3, v15

    .line 227
    long-to-int v3, v3

    .line 228
    iget v4, v0, Lcom/google/android/gms/internal/ads/c5;->x:I

    .line 229
    .line 230
    add-int/2addr v4, v3

    .line 231
    iput v4, v0, Lcom/google/android/gms/internal/ads/c5;->x:I

    .line 232
    .line 233
    iget v3, v0, Lcom/google/android/gms/internal/ads/c5;->w:I

    .line 234
    .line 235
    int-to-long v4, v4

    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    move/from16 v16, v3

    .line 239
    .line 240
    move/from16 v17, v11

    .line 241
    .line 242
    move v3, v13

    .line 243
    move-object v13, v14

    .line 244
    move-wide v14, v4

    .line 245
    invoke-static/range {v13 .. v18}, Lcom/google/android/gms/internal/ads/c5;->e(Ljava/nio/ByteBuffer;JIIZ)V

    .line 246
    .line 247
    .line 248
    move-object v14, v13

    .line 249
    move v4, v6

    .line 250
    :goto_6
    if-ge v4, v11, :cond_a

    .line 251
    .line 252
    if-lt v9, v12, :cond_9

    .line 253
    .line 254
    const/4 v5, -0x1

    .line 255
    invoke-virtual {v14, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 256
    .line 257
    .line 258
    add-int/lit16 v9, v9, -0xff

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_9
    int-to-byte v5, v9

    .line 262
    invoke-virtual {v14, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 263
    .line 264
    .line 265
    move v9, v6

    .line 266
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_a
    :goto_8
    if-ge v7, v8, :cond_b

    .line 270
    .line 271
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    invoke-virtual {v14, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 276
    .line 277
    .line 278
    add-int/lit8 v7, v7, 0x1

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_b
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 289
    .line 290
    .line 291
    iget v2, v0, Lcom/google/android/gms/internal/ads/c5;->w:I

    .line 292
    .line 293
    const/4 v4, 0x2

    .line 294
    if-ne v2, v4, :cond_c

    .line 295
    .line 296
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->array()[B

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    add-int/2addr v3, v10

    .line 305
    add-int/lit8 v3, v3, 0x2c

    .line 306
    .line 307
    invoke-virtual {v14}, Ljava/nio/Buffer;->limit()I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    invoke-virtual {v14}, Ljava/nio/Buffer;->position()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    sub-int/2addr v4, v5

    .line 316
    invoke-static {v3, v2, v4, v6}, Lcom/google/android/gms/internal/ads/aq0;->f(I[BII)I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    add-int/lit8 v10, v10, 0x42

    .line 321
    .line 322
    invoke-virtual {v14, v10, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 323
    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_c
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->array()[B

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    invoke-virtual {v14}, Ljava/nio/Buffer;->limit()I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    invoke-virtual {v14}, Ljava/nio/Buffer;->position()I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    sub-int/2addr v5, v7

    .line 343
    invoke-static {v4, v2, v5, v6}, Lcom/google/android/gms/internal/ads/aq0;->f(I[BII)I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    invoke-virtual {v14, v3, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 348
    .line 349
    .line 350
    :goto_9
    iget v2, v0, Lcom/google/android/gms/internal/ads/c5;->w:I

    .line 351
    .line 352
    const/16 v20, 0x1

    .line 353
    .line 354
    add-int/lit8 v2, v2, 0x1

    .line 355
    .line 356
    iput v2, v0, Lcom/google/android/gms/internal/ads/c5;->w:I

    .line 357
    .line 358
    iput-object v14, v0, Lcom/google/android/gms/internal/ads/c5;->y:Ljava/lang/Object;

    .line 359
    .line 360
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pq1;->d()V

    .line 361
    .line 362
    .line 363
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/c5;->y:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/pq1;->e(I)V

    .line 372
    .line 373
    .line 374
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/pq1;->e:Ljava/nio/ByteBuffer;

    .line 375
    .line 376
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/c5;->y:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 379
    .line 380
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pq1;->g()V

    .line 384
    .line 385
    .line 386
    return-void
.end method

.method public d(Lcom/google/android/gms/internal/ads/y1;ZZI)J
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c5;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/ads/c5;->w:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    invoke-interface {p1, v0, v4, v3, p2}, Lcom/google/android/gms/internal/ads/y1;->p([BIIZ)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    const-wide/16 p1, -0x1

    .line 19
    .line 20
    return-wide p1

    .line 21
    :cond_0
    aget-byte p2, v0, v4

    .line 22
    .line 23
    and-int/lit16 p2, p2, 0xff

    .line 24
    .line 25
    move v1, v4

    .line 26
    :goto_0
    const/16 v5, 0x8

    .line 27
    .line 28
    if-ge v1, v5, :cond_2

    .line 29
    .line 30
    add-int/lit8 v5, v1, 0x1

    .line 31
    .line 32
    sget-object v6, Lcom/google/android/gms/internal/ads/c5;->z:[J

    .line 33
    .line 34
    aget-wide v7, v6, v1

    .line 35
    .line 36
    int-to-long v9, p2

    .line 37
    and-long v6, v7, v9

    .line 38
    .line 39
    const-wide/16 v8, 0x0

    .line 40
    .line 41
    cmp-long v1, v6, v8

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v1, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v5, v2

    .line 49
    :goto_1
    iput v5, p0, Lcom/google/android/gms/internal/ads/c5;->x:I

    .line 50
    .line 51
    if-eq v5, v2, :cond_3

    .line 52
    .line 53
    iput v3, p0, Lcom/google/android/gms/internal/ads/c5;->w:I

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "No valid varint length mask found"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_4
    :goto_2
    iget p2, p0, Lcom/google/android/gms/internal/ads/c5;->x:I

    .line 65
    .line 66
    if-le p2, p4, :cond_5

    .line 67
    .line 68
    iput v4, p0, Lcom/google/android/gms/internal/ads/c5;->w:I

    .line 69
    .line 70
    const-wide/16 p1, -0x2

    .line 71
    .line 72
    return-wide p1

    .line 73
    :cond_5
    if-eq p2, v3, :cond_6

    .line 74
    .line 75
    add-int/2addr p2, v2

    .line 76
    invoke-interface {p1, v0, v3, p2}, Lcom/google/android/gms/internal/ads/y1;->l([BII)V

    .line 77
    .line 78
    .line 79
    :cond_6
    iput v4, p0, Lcom/google/android/gms/internal/ads/c5;->w:I

    .line 80
    .line 81
    iget p1, p0, Lcom/google/android/gms/internal/ads/c5;->x:I

    .line 82
    .line 83
    invoke-static {p1, p3, v0}, Lcom/google/android/gms/internal/ads/c5;->f(IZ[B)J

    .line 84
    .line 85
    .line 86
    move-result-wide p1

    .line 87
    return-wide p1
.end method

.method public zza()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/c5;->x:I

    return v0
.end method

.method public zza()Lcom/google/android/gms/internal/ads/j91;
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c5;->y:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/ads/m90;

    new-instance v1, Lcom/google/android/gms/internal/ads/qe1;

    iget v3, p0, Lcom/google/android/gms/internal/ads/c5;->w:I

    iget v4, p0, Lcom/google/android/gms/internal/ads/c5;->x:I

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/qe1;-><init>(Ljava/lang/String;IIZLcom/google/android/gms/internal/ads/m90;)V

    return-object v1
.end method

.method public zzc()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/c5;->w:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c5;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/tk0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :cond_0
    return v0
.end method
