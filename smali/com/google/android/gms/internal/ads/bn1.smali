.class public abstract Lcom/google/android/gms/internal/ads/bn1;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final x:Lcom/google/android/gms/internal/ads/zm1;


# instance fields
.field public w:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zm1;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/yn1;->b:[B

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zm1;-><init>([B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/bn1;->x:Lcom/google/android/gms/internal/ads/zm1;

    .line 9
    .line 10
    sget v0, Lcom/google/android/gms/internal/ads/um1;->a:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/bn1;->w:I

    .line 6
    .line 7
    return-void
.end method

.method public static a(II)V
    .locals 4

    .line 1
    add-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    sub-int v0, p1, v0

    .line 4
    .line 5
    or-int/2addr v0, p0

    .line 6
    if-gez v0, :cond_1

    .line 7
    .line 8
    if-gez p0, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0xb

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const-string v0, "Index < 0: "

    .line 28
    .line 29
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/h6;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    add-int/lit8 v1, v1, 0x12

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    add-int/2addr v1, v2

    .line 60
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const-string v1, "Index > length: "

    .line 64
    .line 65
    const-string v2, ", "

    .line 66
    .line 67
    invoke-static {v3, v1, p0, v2, p1}, Lm1/c;->g(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_1
    return-void
.end method

.method public static b(III)I
    .locals 3

    .line 1
    or-int v0, p0, p1

    .line 2
    .line 3
    sub-int v1, p1, p0

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    sub-int v2, p2, p1

    .line 7
    .line 8
    or-int/2addr v0, v2

    .line 9
    if-gez v0, :cond_2

    .line 10
    .line 11
    if-ltz p0, :cond_1

    .line 12
    .line 13
    if-ge p1, p0, :cond_0

    .line 14
    .line 15
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    add-int/lit8 v0, v0, 0x2c

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    add-int/2addr v0, v1

    .line 38
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-string v0, "Beginning index larger than ending index: "

    .line 42
    .line 43
    const-string v1, ", "

    .line 44
    .line 45
    invoke-static {v2, v0, p0, v1, p1}, Lm1/c;->g(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p2

    .line 53
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    add-int/lit8 v0, v0, 0xf

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    add-int/2addr v0, v1

    .line 76
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const-string v0, "End index: "

    .line 80
    .line 81
    const-string v1, " >= "

    .line 82
    .line 83
    invoke-static {v2, v0, p1, v1, p2}, Lm1/c;->g(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 92
    .line 93
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    add-int/lit8 p2, p2, 0x15

    .line 104
    .line 105
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 106
    .line 107
    .line 108
    const-string p2, "Beginning index: "

    .line 109
    .line 110
    const-string v1, " < 0"

    .line 111
    .line 112
    invoke-static {v0, p2, p0, v1}, Lm1/c;->f(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_2
    return v1
.end method

.method public static synthetic c(III[B[B)Z
    .locals 2

    .line 1
    add-int v0, p0, p2

    .line 2
    .line 3
    array-length v1, p3

    .line 4
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/ads/bn1;->b(III)I

    .line 5
    .line 6
    .line 7
    add-int/2addr p2, p1

    .line 8
    array-length v1, p4

    .line 9
    invoke-static {p1, p2, v1}, Lcom/google/android/gms/internal/ads/bn1;->b(III)I

    .line 10
    .line 11
    .line 12
    :goto_0
    if-ge p0, v0, :cond_1

    .line 13
    .line 14
    aget-byte p2, p3, p0

    .line 15
    .line 16
    aget-byte v1, p4, p1

    .line 17
    .line 18
    if-eq p2, v1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public static n(Ljava/util/Iterator;I)Lcom/google/android/gms/internal/ads/bn1;
    .locals 10

    .line 1
    if-lez p1, :cond_e

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/google/android/gms/internal/ads/bn1;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    ushr-int/lit8 v1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/bn1;->n(Ljava/util/Iterator;I)Lcom/google/android/gms/internal/ads/bn1;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sub-int/2addr p1, v1

    .line 20
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/bn1;->n(Ljava/util/Iterator;I)Lcom/google/android/gms/internal/ads/bn1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const p1, 0x7fffffff

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/bn1;->f()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-int/2addr p1, v1

    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bn1;->f()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-lt p1, v1, :cond_d

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bn1;->f()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/bn1;->f()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/bn1;->f()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bn1;->f()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v1, p1

    .line 61
    const-string p1, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/16 v4, 0x80

    .line 65
    .line 66
    if-ge v1, v4, :cond_5

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/bn1;->f()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bn1;->f()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int v4, v0, v1

    .line 77
    .line 78
    new-array v5, v4, [B

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/bn1;->f()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-static {v3, v0, v6}, Lcom/google/android/gms/internal/ads/bn1;->b(III)I

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v0, v4}, Lcom/google/android/gms/internal/ads/bn1;->b(III)I

    .line 88
    .line 89
    .line 90
    if-lez v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v2, v3, v5, v3, v0}, Lcom/google/android/gms/internal/ads/bn1;->i(I[BII)V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bn1;->f()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/bn1;->b(III)I

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v4, v4}, Lcom/google/android/gms/internal/ads/bn1;->b(III)I

    .line 103
    .line 104
    .line 105
    if-lez v1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0, v3, v5, v0, v1}, Lcom/google/android/gms/internal/ads/bn1;->i(I[BII)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :try_start_0
    new-instance p0, Lcom/google/android/gms/internal/ads/zm1;

    .line 111
    .line 112
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/ads/zm1;-><init>([B)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/ao1; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :catch_0
    move-exception p0

    .line 117
    new-instance v0, Ljava/lang/AssertionError;

    .line 118
    .line 119
    invoke-direct {v0, p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_5
    instance-of v5, v2, Lcom/google/android/gms/internal/ads/uo1;

    .line 124
    .line 125
    if-eqz v5, :cond_a

    .line 126
    .line 127
    move-object v5, v2

    .line 128
    check-cast v5, Lcom/google/android/gms/internal/ads/uo1;

    .line 129
    .line 130
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/uo1;->z:Lcom/google/android/gms/internal/ads/bn1;

    .line 131
    .line 132
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/uo1;->A:Lcom/google/android/gms/internal/ads/bn1;

    .line 133
    .line 134
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/bn1;->f()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bn1;->f()I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    add-int/2addr v9, v8

    .line 143
    if-ge v9, v4, :cond_8

    .line 144
    .line 145
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/bn1;->f()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bn1;->f()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    add-int v2, v0, v1

    .line 154
    .line 155
    new-array v4, v2, [B

    .line 156
    .line 157
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/bn1;->f()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-static {v3, v0, v5}, Lcom/google/android/gms/internal/ads/bn1;->b(III)I

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v0, v2}, Lcom/google/android/gms/internal/ads/bn1;->b(III)I

    .line 165
    .line 166
    .line 167
    if-lez v0, :cond_6

    .line 168
    .line 169
    invoke-virtual {v7, v3, v4, v3, v0}, Lcom/google/android/gms/internal/ads/bn1;->i(I[BII)V

    .line 170
    .line 171
    .line 172
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bn1;->f()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-static {v3, v1, v5}, Lcom/google/android/gms/internal/ads/bn1;->b(III)I

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v2, v2}, Lcom/google/android/gms/internal/ads/bn1;->b(III)I

    .line 180
    .line 181
    .line 182
    if-lez v1, :cond_7

    .line 183
    .line 184
    invoke-virtual {p0, v3, v4, v0, v1}, Lcom/google/android/gms/internal/ads/bn1;->i(I[BII)V

    .line 185
    .line 186
    .line 187
    :cond_7
    :try_start_1
    new-instance p0, Lcom/google/android/gms/internal/ads/zm1;

    .line 188
    .line 189
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/zm1;-><init>([B)V
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/ao1; {:try_start_1 .. :try_end_1} :catch_1

    .line 190
    .line 191
    .line 192
    new-instance p1, Lcom/google/android/gms/internal/ads/uo1;

    .line 193
    .line 194
    invoke-direct {p1, v6, p0}, Lcom/google/android/gms/internal/ads/uo1;-><init>(Lcom/google/android/gms/internal/ads/bn1;Lcom/google/android/gms/internal/ads/bn1;)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :catch_1
    move-exception p0

    .line 199
    new-instance v0, Ljava/lang/AssertionError;

    .line 200
    .line 201
    invoke-direct {v0, p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_8
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/bn1;->r()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/bn1;->r()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-le p1, v3, :cond_a

    .line 214
    .line 215
    iget p1, v5, Lcom/google/android/gms/internal/ads/uo1;->C:I

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bn1;->r()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-gt p1, v3, :cond_9

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_9
    new-instance p1, Lcom/google/android/gms/internal/ads/uo1;

    .line 225
    .line 226
    invoke-direct {p1, v7, p0}, Lcom/google/android/gms/internal/ads/uo1;-><init>(Lcom/google/android/gms/internal/ads/bn1;Lcom/google/android/gms/internal/ads/bn1;)V

    .line 227
    .line 228
    .line 229
    new-instance p0, Lcom/google/android/gms/internal/ads/uo1;

    .line 230
    .line 231
    invoke-direct {p0, v6, p1}, Lcom/google/android/gms/internal/ads/uo1;-><init>(Lcom/google/android/gms/internal/ads/bn1;Lcom/google/android/gms/internal/ads/bn1;)V

    .line 232
    .line 233
    .line 234
    return-object p0

    .line 235
    :cond_a
    :goto_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/bn1;->r()I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bn1;->r()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    add-int/2addr p1, v0

    .line 248
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/uo1;->z(I)I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-lt v1, p1, :cond_b

    .line 253
    .line 254
    new-instance p1, Lcom/google/android/gms/internal/ads/uo1;

    .line 255
    .line 256
    invoke-direct {p1, v2, p0}, Lcom/google/android/gms/internal/ads/uo1;-><init>(Lcom/google/android/gms/internal/ads/bn1;Lcom/google/android/gms/internal/ads/bn1;)V

    .line 257
    .line 258
    .line 259
    return-object p1

    .line 260
    :cond_b
    new-instance p1, Ljava/util/ArrayDeque;

    .line 261
    .line 262
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/vr1;->z(Lcom/google/android/gms/internal/ads/bn1;Ljava/util/ArrayDeque;)V

    .line 266
    .line 267
    .line 268
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/vr1;->z(Lcom/google/android/gms/internal/ads/bn1;Ljava/util/ArrayDeque;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Lcom/google/android/gms/internal/ads/bn1;

    .line 276
    .line 277
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_c

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lcom/google/android/gms/internal/ads/bn1;

    .line 288
    .line 289
    new-instance v1, Lcom/google/android/gms/internal/ads/uo1;

    .line 290
    .line 291
    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/uo1;-><init>(Lcom/google/android/gms/internal/ads/bn1;Lcom/google/android/gms/internal/ads/bn1;)V

    .line 292
    .line 293
    .line 294
    move-object p0, v1

    .line 295
    goto :goto_1

    .line 296
    :cond_c
    return-object p0

    .line 297
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/bn1;->f()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bn1;->f()I

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    add-int/lit8 v1, v1, 0x1f

    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    new-instance v3, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    add-int/2addr v1, v2

    .line 328
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 329
    .line 330
    .line 331
    const-string v1, "ByteString would be too long: "

    .line 332
    .line 333
    const-string v2, "+"

    .line 334
    .line 335
    invoke-static {v3, v1, v0, v2, p0}, Lm1/c;->g(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw p1

    .line 343
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 344
    .line 345
    const-string v0, "length ("

    .line 346
    .line 347
    const-string v1, ") must be >= 1"

    .line 348
    .line 349
    invoke-static {p1, v0, v1}, La2/e;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw p0
.end method

.method public static v([BII)Lcom/google/android/gms/internal/ads/zm1;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/bn1;->w([BII)Lcom/google/android/gms/internal/ads/zm1;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/ao1; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance p1, Ljava/lang/AssertionError;

    .line 8
    .line 9
    const-string p2, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 10
    .line 11
    invoke-direct {p1, p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public static w([BII)Lcom/google/android/gms/internal/ads/zm1;
    .locals 3

    .line 1
    add-int v0, p1, p2

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/bn1;->b(III)I

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/zm1;

    .line 8
    .line 9
    new-array v1, p2, [B

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p0, p1, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zm1;-><init>([B)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static x(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/bn1;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :cond_1
    if-nez v1, :cond_2

    .line 24
    .line 25
    sget-object p0, Lcom/google/android/gms/internal/ads/bn1;->x:Lcom/google/android/gms/internal/ads/zm1;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/bn1;->n(Ljava/util/Iterator;I)Lcom/google/android/gms/internal/ads/bn1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method


# virtual methods
.method public abstract d(I)B
.end method

.method public abstract e(I)B
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/bn1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/bn1;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bn1;->f()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/bn1;->f()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eq v1, v3, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    if-eqz v1, :cond_4

    .line 25
    .line 26
    iget v0, p0, Lcom/google/android/gms/internal/ads/bn1;->w:I

    .line 27
    .line 28
    iget v1, p1, Lcom/google/android/gms/internal/ads/bn1;->w:I

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    if-eq v0, v1, :cond_3

    .line 35
    .line 36
    return v2

    .line 37
    :cond_3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/bn1;->m(Lcom/google/android/gms/internal/ads/bn1;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_4
    return v0
.end method

.method public abstract f()I
.end method

.method public abstract h(II)Lcom/google/android/gms/internal/ads/bn1;
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/bn1;->w:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bn1;->f()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, v1, v0, v1}, Lcom/google/android/gms/internal/ads/bn1;->o(III)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    iput v0, p0, Lcom/google/android/gms/internal/ads/bn1;->w:I

    .line 18
    .line 19
    :cond_1
    return v0
.end method

.method public abstract i(I[BII)V
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bn1;->t()Lcom/google/android/gms/internal/ads/f61;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public abstract k()Ljava/nio/ByteBuffer;
.end method

.method public abstract l(Lcom/google/android/gms/internal/ads/hn1;)V
.end method

.method public abstract m(Lcom/google/android/gms/internal/ads/bn1;)Z
.end method

.method public abstract o(III)I
.end method

.method public abstract q()Lcom/google/android/gms/internal/ads/en1;
.end method

.method public abstract r()I
.end method

.method public abstract s()Z
.end method

.method public t()Lcom/google/android/gms/internal/ads/f61;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/wm1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/wm1;-><init>(Lcom/google/android/gms/internal/ads/bn1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bn1;->f()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bn1;->f()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x32

    .line 20
    .line 21
    if-gt v2, v3, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/gx;->g(Lcom/google/android/gms/internal/ads/bn1;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    const/16 v3, 0x2f

    .line 30
    .line 31
    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/internal/ads/bn1;->h(II)Lcom/google/android/gms/internal/ads/bn1;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/gx;->g(Lcom/google/android/gms/internal/ads/bn1;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "..."

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v4, "<ByteString@"

    .line 48
    .line 49
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, " size="

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " contents=\""

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, "\">"

    .line 69
    .line 70
    invoke-static {v3, v2, v0}, La2/e;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method

.method public final y()[B
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bn1;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/gms/internal/ads/yn1;->b:[B

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-array v1, v0, [B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v2, v1, v2, v0}, Lcom/google/android/gms/internal/ads/bn1;->i(I[BII)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method
