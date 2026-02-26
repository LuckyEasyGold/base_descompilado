.class public final Lcom/google/android/gms/internal/ads/x5;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/x1;


# static fields
.field public static final L:[B

.field public static final M:Lcom/google/android/gms/internal/ads/cx1;


# instance fields
.field public A:Lcom/google/android/gms/internal/ads/w5;

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Lcom/google/android/gms/internal/ads/z1;

.field public H:[Lcom/google/android/gms/internal/ads/w2;

.field public I:[Lcom/google/android/gms/internal/ads/w2;

.field public J:Z

.field public K:J

.field public final a:Lcom/google/android/gms/internal/ads/y6;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lcom/google/android/gms/internal/ads/tk0;

.field public final f:Lcom/google/android/gms/internal/ads/tk0;

.field public final g:Lcom/google/android/gms/internal/ads/tk0;

.field public final h:[B

.field public final i:Lcom/google/android/gms/internal/ads/tk0;

.field public final j:Lcom/google/android/gms/internal/ads/m90;

.field public final k:Lcom/google/android/gms/internal/ads/tk0;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Lcom/google/android/gms/internal/ads/ce1;

.field public final o:Lcom/google/android/gms/internal/ads/bf;

.field public p:Lcom/google/android/gms/internal/ads/s51;

.field public q:I

.field public r:I

.field public s:J

.field public t:I

.field public u:Lcom/google/android/gms/internal/ads/tk0;

.field public v:J

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/x5;->L:[B

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/dw1;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/dw1;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/dw1;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/google/android/gms/internal/ads/cx1;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/cx1;-><init>(Lcom/google/android/gms/internal/ads/dw1;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/google/android/gms/internal/ads/x5;->M:Lcom/google/android/gms/internal/ads/cx1;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/y6;ILcom/google/android/gms/internal/ads/s51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x5;->a:Lcom/google/android/gms/internal/ads/y6;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/x5;->b:I

    .line 7
    .line 8
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x5;->c:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Lcom/google/android/gms/internal/ads/m90;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/m90;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x5;->j:Lcom/google/android/gms/internal/ads/m90;

    .line 21
    .line 22
    new-instance p1, Lcom/google/android/gms/internal/ads/tk0;

    .line 23
    .line 24
    const/16 p2, 0x10

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/tk0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x5;->k:Lcom/google/android/gms/internal/ads/tk0;

    .line 30
    .line 31
    new-instance p1, Lcom/google/android/gms/internal/ads/tk0;

    .line 32
    .line 33
    sget-object p3, Lcom/google/android/gms/internal/ads/rs;->U:[B

    .line 34
    .line 35
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/tk0;-><init>([B)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x5;->e:Lcom/google/android/gms/internal/ads/tk0;

    .line 39
    .line 40
    new-instance p1, Lcom/google/android/gms/internal/ads/tk0;

    .line 41
    .line 42
    const/4 p3, 0x6

    .line 43
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/tk0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x5;->f:Lcom/google/android/gms/internal/ads/tk0;

    .line 47
    .line 48
    new-instance p1, Lcom/google/android/gms/internal/ads/tk0;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/tk0;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x5;->g:Lcom/google/android/gms/internal/ads/tk0;

    .line 54
    .line 55
    new-array p1, p2, [B

    .line 56
    .line 57
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x5;->h:[B

    .line 58
    .line 59
    new-instance p2, Lcom/google/android/gms/internal/ads/tk0;

    .line 60
    .line 61
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/tk0;-><init>([B)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/x5;->i:Lcom/google/android/gms/internal/ads/tk0;

    .line 65
    .line 66
    new-instance p1, Ljava/util/ArrayDeque;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x5;->l:Ljava/util/ArrayDeque;

    .line 72
    .line 73
    new-instance p1, Ljava/util/ArrayDeque;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x5;->m:Ljava/util/ArrayDeque;

    .line 79
    .line 80
    new-instance p1, Landroid/util/SparseArray;

    .line 81
    .line 82
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x5;->d:Landroid/util/SparseArray;

    .line 86
    .line 87
    sget-object p1, Lcom/google/android/gms/internal/ads/x41;->x:Lcom/google/android/gms/internal/ads/v41;

    .line 88
    .line 89
    sget-object p1, Lcom/google/android/gms/internal/ads/s51;->A:Lcom/google/android/gms/internal/ads/s51;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x5;->p:Lcom/google/android/gms/internal/ads/s51;

    .line 92
    .line 93
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/x5;->y:J

    .line 99
    .line 100
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/x5;->x:J

    .line 101
    .line 102
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/x5;->z:J

    .line 103
    .line 104
    sget-object p1, Lcom/google/android/gms/internal/ads/z1;->d:Lcom/google/android/gms/internal/ads/c6;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x5;->G:Lcom/google/android/gms/internal/ads/z1;

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    new-array p2, p1, [Lcom/google/android/gms/internal/ads/w2;

    .line 110
    .line 111
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/x5;->H:[Lcom/google/android/gms/internal/ads/w2;

    .line 112
    .line 113
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/w2;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x5;->I:[Lcom/google/android/gms/internal/ads/w2;

    .line 116
    .line 117
    new-instance p1, Lcom/google/android/gms/internal/ads/ce1;

    .line 118
    .line 119
    new-instance p2, Lcom/google/android/gms/internal/ads/lx0;

    .line 120
    .line 121
    const/4 p3, 0x3

    .line 122
    invoke-direct {p2, p0, p3}, Lcom/google/android/gms/internal/ads/lx0;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/ce1;-><init>(Lcom/google/android/gms/internal/ads/q21;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x5;->n:Lcom/google/android/gms/internal/ads/ce1;

    .line 129
    .line 130
    new-instance p1, Lcom/google/android/gms/internal/ads/bf;

    .line 131
    .line 132
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/bf;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x5;->o:Lcom/google/android/gms/internal/ads/bf;

    .line 136
    .line 137
    const-wide/16 p1, -0x1

    .line 138
    .line 139
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/x5;->K:J

    .line 140
    .line 141
    return-void
.end method

.method public static i(I)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1b

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string v0, "Unexpected negative value: "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/fb;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    throw p0
.end method

.method public static j(Lcom/google/android/gms/internal/ads/tk0;ILcom/google/android/gms/internal/ads/i6;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v0, Lcom/google/android/gms/internal/ads/s5;->a:[B

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/i6;->l:[Z

    .line 32
    .line 33
    iget p1, p2, Lcom/google/android/gms/internal/ads/i6;->e:I

    .line 34
    .line 35
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v3, p2, Lcom/google/android/gms/internal/ads/i6;->e:I

    .line 40
    .line 41
    iget-object v4, p2, Lcom/google/android/gms/internal/ads/i6;->n:Lcom/google/android/gms/internal/ads/tk0;

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/i6;->l:[Z

    .line 46
    .line 47
    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tk0;->B()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/tk0;->y(I)V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, p2, Lcom/google/android/gms/internal/ads/i6;->k:Z

    .line 58
    .line 59
    iput-boolean v1, p2, Lcom/google/android/gms/internal/ads/i6;->o:Z

    .line 60
    .line 61
    iget-object p1, v4, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 62
    .line 63
    iget v1, v4, Lcom/google/android/gms/internal/ads/tk0;->c:I

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/tk0;->H([BII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 69
    .line 70
    .line 71
    iput-boolean v0, p2, Lcom/google/android/gms/internal/ads/i6;->o:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    add-int/lit8 p0, p0, 0x3a

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    add-int/2addr p0, p1

    .line 95
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 96
    .line 97
    .line 98
    const-string p0, "Senc sample count "

    .line 99
    .line 100
    const-string p1, " is different from fragment sample count"

    .line 101
    .line 102
    invoke-static {p2, p0, v2, p1, v3}, Lm1/c;->g(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/fb;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    throw p0

    .line 112
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 113
    .line 114
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/fb;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    throw p0
.end method

.method public static k(JLcom/google/android/gms/internal/ads/tk0;)Landroid/util/Pair;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/s5;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    :goto_0
    add-long v5, v5, p0

    .line 35
    .line 36
    move-wide v10, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->j()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->j()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    const-wide/32 v5, 0xf4240

    .line 48
    .line 49
    .line 50
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 51
    .line 52
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v12

    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->L()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    new-array v14, v1, [I

    .line 65
    .line 66
    new-array v15, v1, [J

    .line 67
    .line 68
    new-array v5, v1, [J

    .line 69
    .line 70
    new-array v6, v1, [J

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    move-wide/from16 v16, v10

    .line 74
    .line 75
    move-wide/from16 v18, v12

    .line 76
    .line 77
    move v10, v9

    .line 78
    :goto_2
    if-ge v10, v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    const/high16 v11, -0x80000000

    .line 85
    .line 86
    and-int/2addr v11, v9

    .line 87
    if-nez v11, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    .line 90
    .line 91
    .line 92
    move-result-wide v20

    .line 93
    const v11, 0x7fffffff

    .line 94
    .line 95
    .line 96
    and-int/2addr v9, v11

    .line 97
    aput v9, v14, v10

    .line 98
    .line 99
    aput-wide v16, v15, v10

    .line 100
    .line 101
    aput-wide v18, v6, v10

    .line 102
    .line 103
    add-long v3, v3, v20

    .line 104
    .line 105
    move-object v9, v5

    .line 106
    move-object v11, v6

    .line 107
    const-wide/32 v5, 0xf4240

    .line 108
    .line 109
    .line 110
    move-object/from16 v18, v9

    .line 111
    .line 112
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 113
    .line 114
    move-object v2, v11

    .line 115
    move-object/from16 v11, v18

    .line 116
    .line 117
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    aget-wide v19, v2, v10

    .line 122
    .line 123
    sub-long v19, v5, v19

    .line 124
    .line 125
    aput-wide v19, v11, v10

    .line 126
    .line 127
    const/4 v9, 0x4

    .line 128
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 129
    .line 130
    .line 131
    aget v9, v14, v10

    .line 132
    .line 133
    move/from16 p0, v1

    .line 134
    .line 135
    int-to-long v0, v9

    .line 136
    add-long v16, v16, v0

    .line 137
    .line 138
    add-int/lit8 v10, v10, 0x1

    .line 139
    .line 140
    move/from16 v1, p0

    .line 141
    .line 142
    move-object/from16 v0, p2

    .line 143
    .line 144
    move-wide/from16 v18, v5

    .line 145
    .line 146
    move-object v5, v11

    .line 147
    move-object v6, v2

    .line 148
    const/4 v2, 0x4

    .line 149
    goto :goto_2

    .line 150
    :cond_1
    const-string v0, "Unhandled indirect reference"

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/fb;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    throw v0

    .line 158
    :cond_2
    move-object v11, v5

    .line 159
    move-object v2, v6

    .line 160
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Lcom/google/android/gms/internal/ads/s1;

    .line 165
    .line 166
    invoke-direct {v1, v14, v15, v11, v2}, Lcom/google/android/gms/internal/ads/s1;-><init>([I[J[J[J)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0
.end method

.method public static l(Ljava/util/List;)Lcom/google/android/gms/internal/ads/cv1;
    .locals 18

    .line 1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v3, v1

    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_a

    .line 9
    .line 10
    move-object/from16 v5, p0

    .line 11
    .line 12
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    check-cast v6, Lcom/google/android/gms/internal/ads/yu0;

    .line 17
    .line 18
    iget v7, v6, Lcom/google/android/gms/internal/ads/iv0;->b:I

    .line 19
    .line 20
    const v8, 0x70737368    # 3.013775E29f

    .line 21
    .line 22
    .line 23
    if-ne v7, v8, :cond_9

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/yu0;->c:Lcom/google/android/gms/internal/ads/tk0;

    .line 33
    .line 34
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 35
    .line 36
    new-instance v7, Lcom/google/android/gms/internal/ads/tk0;

    .line 37
    .line 38
    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/tk0;-><init>([B)V

    .line 39
    .line 40
    .line 41
    iget v9, v7, Lcom/google/android/gms/internal/ads/tk0;->c:I

    .line 42
    .line 43
    const/16 v10, 0x20

    .line 44
    .line 45
    if-ge v9, v10, :cond_1

    .line 46
    .line 47
    :goto_1
    move/from16 v17, v3

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/tk0;->B()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    const-string v11, "PsshAtomUtil"

    .line 66
    .line 67
    if-eq v10, v9, :cond_2

    .line 68
    .line 69
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    add-int/lit8 v7, v7, 0x34

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    new-instance v12, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    add-int/2addr v7, v8

    .line 90
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 91
    .line 92
    .line 93
    const-string v7, "Advertised atom size ("

    .line 94
    .line 95
    const-string v8, ") does not match buffer size: "

    .line 96
    .line 97
    invoke-static {v12, v7, v10, v8, v9}, Lm1/c;->g(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v11, v7}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eq v9, v8, :cond_3

    .line 110
    .line 111
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    new-instance v8, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    add-int/lit8 v7, v7, 0x17

    .line 122
    .line 123
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 124
    .line 125
    .line 126
    const-string v7, "Atom type is not pssh: "

    .line 127
    .line 128
    invoke-static {v8, v7, v9, v11}, La2/e;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/s5;->a(I)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    const/4 v9, 0x1

    .line 141
    if-le v8, v9, :cond_4

    .line 142
    .line 143
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    new-instance v9, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    add-int/lit8 v7, v7, 0x1a

    .line 154
    .line 155
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 156
    .line 157
    .line 158
    const-string v7, "Unsupported pssh version: "

    .line 159
    .line 160
    invoke-static {v9, v7, v8, v11}, La2/e;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    new-instance v10, Ljava/util/UUID;

    .line 165
    .line 166
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/tk0;->d()J

    .line 167
    .line 168
    .line 169
    move-result-wide v12

    .line 170
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/tk0;->d()J

    .line 171
    .line 172
    .line 173
    move-result-wide v14

    .line 174
    invoke-direct {v10, v12, v13, v14, v15}, Ljava/util/UUID;-><init>(JJ)V

    .line 175
    .line 176
    .line 177
    if-ne v8, v9, :cond_5

    .line 178
    .line 179
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    new-array v9, v8, [Ljava/util/UUID;

    .line 184
    .line 185
    move v12, v1

    .line 186
    :goto_2
    if-ge v12, v8, :cond_5

    .line 187
    .line 188
    new-instance v13, Ljava/util/UUID;

    .line 189
    .line 190
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/tk0;->d()J

    .line 191
    .line 192
    .line 193
    move-result-wide v14

    .line 194
    move/from16 v17, v3

    .line 195
    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/tk0;->d()J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    invoke-direct {v13, v14, v15, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    .line 203
    .line 204
    .line 205
    aput-object v13, v9, v12

    .line 206
    .line 207
    add-int/lit8 v12, v12, 0x1

    .line 208
    .line 209
    move/from16 v3, v17

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    move/from16 v17, v3

    .line 213
    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/tk0;->B()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eq v2, v3, :cond_6

    .line 225
    .line 226
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    add-int/lit8 v7, v7, 0x31

    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    new-instance v9, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    add-int/2addr v7, v8

    .line 247
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 248
    .line 249
    .line 250
    const-string v7, "Atom data size ("

    .line 251
    .line 252
    const-string v8, ") does not match the bytes left: "

    .line 253
    .line 254
    invoke-static {v9, v7, v2, v8, v3}, Lm1/c;->g(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v2, v16

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_6
    new-array v3, v2, [B

    .line 265
    .line 266
    invoke-virtual {v7, v3, v1, v2}, Lcom/google/android/gms/internal/ads/tk0;->H([BII)V

    .line 267
    .line 268
    .line 269
    new-instance v2, Lcom/google/android/gms/internal/ads/bf;

    .line 270
    .line 271
    const/4 v3, 0x3

    .line 272
    invoke-direct {v2, v10, v3}, Lcom/google/android/gms/internal/ads/bf;-><init>(Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    :goto_3
    if-nez v2, :cond_7

    .line 276
    .line 277
    move-object/from16 v2, v16

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_7
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/bf;->x:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v2, Ljava/util/UUID;

    .line 283
    .line 284
    :goto_4
    if-nez v2, :cond_8

    .line 285
    .line 286
    const-string v2, "FragmentedMp4Extractor"

    .line 287
    .line 288
    const-string v3, "Skipped pssh atom (failed to extract uuid)"

    .line 289
    .line 290
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_8
    new-instance v3, Lcom/google/android/gms/internal/ads/pu1;

    .line 295
    .line 296
    const-string v7, "video/mp4"

    .line 297
    .line 298
    invoke-direct {v3, v2, v7, v6}, Lcom/google/android/gms/internal/ads/pu1;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_9
    move/from16 v17, v3

    .line 306
    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    :goto_5
    add-int/lit8 v3, v17, 0x1

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_a
    const/16 v16, 0x0

    .line 314
    .line 315
    if-nez v4, :cond_b

    .line 316
    .line 317
    return-object v16

    .line 318
    :cond_b
    new-instance v0, Lcom/google/android/gms/internal/ads/cv1;

    .line 319
    .line 320
    new-array v2, v1, [Lcom/google/android/gms/internal/ads/pu1;

    .line 321
    .line 322
    invoke-interface {v4, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, [Lcom/google/android/gms/internal/ads/pu1;

    .line 327
    .line 328
    move-object/from16 v3, v16

    .line 329
    .line 330
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/cv1;-><init>(Ljava/lang/String;Z[Lcom/google/android/gms/internal/ads/pu1;)V

    .line 331
    .line 332
    .line 333
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/y1;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/b80;->l(Lcom/google/android/gms/internal/ads/y1;ZZ)Lcom/google/android/gms/internal/ads/s2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/x41;->k(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s51;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/ads/x41;->x:Lcom/google/android/gms/internal/ads/v41;

    .line 15
    .line 16
    sget-object v2, Lcom/google/android/gms/internal/ads/s51;->A:Lcom/google/android/gms/internal/ads/s51;

    .line 17
    .line 18
    :goto_0
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/x5;->p:Lcom/google/android/gms/internal/ads/s51;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    return v1
.end method

.method public final synthetic b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x5;->p:Lcom/google/android/gms/internal/ads/s51;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/z1;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/x5;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/a7;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x5;->a:Lcom/google/android/gms/internal/ads/y6;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/a7;-><init>(Lcom/google/android/gms/internal/ads/z1;Lcom/google/android/gms/internal/ads/y6;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x5;->G:Lcom/google/android/gms/internal/ads/z1;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x5;->g()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/w2;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x5;->H:[Lcom/google/android/gms/internal/ads/w2;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/aq0;->m([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, [Lcom/google/android/gms/internal/ads/w2;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x5;->H:[Lcom/google/android/gms/internal/ads/w2;

    .line 33
    .line 34
    array-length v1, p1

    .line 35
    move v2, v0

    .line 36
    :goto_0
    if-ge v2, v1, :cond_1

    .line 37
    .line 38
    aget-object v3, p1, v2

    .line 39
    .line 40
    sget-object v4, Lcom/google/android/gms/internal/ads/x5;->M:Lcom/google/android/gms/internal/ads/cx1;

    .line 41
    .line 42
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/w2;->e(Lcom/google/android/gms/internal/ads/cx1;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/x5;->c:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    new-array v1, v1, [Lcom/google/android/gms/internal/ads/w2;

    .line 55
    .line 56
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/x5;->I:[Lcom/google/android/gms/internal/ads/w2;

    .line 57
    .line 58
    const/16 v1, 0x64

    .line 59
    .line 60
    :goto_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/x5;->I:[Lcom/google/android/gms/internal/ads/w2;

    .line 61
    .line 62
    array-length v2, v2

    .line 63
    if-ge v0, v2, :cond_2

    .line 64
    .line 65
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/x5;->G:Lcom/google/android/gms/internal/ads/z1;

    .line 66
    .line 67
    add-int/lit8 v3, v1, 0x1

    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    invoke-interface {v2, v1, v4}, Lcom/google/android/gms/internal/ads/z1;->r(II)Lcom/google/android/gms/internal/ads/w2;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/google/android/gms/internal/ads/cx1;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/w2;->e(Lcom/google/android/gms/internal/ads/cx1;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/x5;->I:[Lcom/google/android/gms/internal/ads/w2;

    .line 84
    .line 85
    aput-object v1, v2, v0

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    move v1, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    return-void
.end method

.method public final e(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/x5;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/google/android/gms/internal/ads/w5;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/w5;->a()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/x5;->m:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lcom/google/android/gms/internal/ads/x5;->w:I

    .line 29
    .line 30
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/x5;->n:Lcom/google/android/gms/internal/ads/ce1;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ce1;->A:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/PriorityQueue;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 37
    .line 38
    .line 39
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/x5;->x:J

    .line 40
    .line 41
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/x5;->l:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x5;->g()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/y1;Lcom/google/android/gms/internal/ads/c2;)I
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    :goto_0
    iget v2, v1, Lcom/google/android/gms/internal/ads/x5;->q:I

    .line 6
    .line 7
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/x5;->i:Lcom/google/android/gms/internal/ads/tk0;

    .line 8
    .line 9
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/x5;->o:Lcom/google/android/gms/internal/ads/bf;

    .line 10
    .line 11
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/x5;->l:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/x5;->d:Landroid/util/SparseArray;

    .line 14
    .line 15
    const/4 v10, 0x2

    .line 16
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/x5;->n:Lcom/google/android/gms/internal/ads/ce1;

    .line 17
    .line 18
    const/4 v14, 0x1

    .line 19
    const/4 v15, 0x0

    .line 20
    if-eqz v2, :cond_3b

    .line 21
    .line 22
    const-string v3, "FragmentedMp4Extractor"

    .line 23
    .line 24
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/x5;->m:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    if-eq v2, v14, :cond_30

    .line 27
    .line 28
    const-wide v16, 0x7fffffffffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    if-eq v2, v10, :cond_2b

    .line 34
    .line 35
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/x5;->A:Lcom/google/android/gms/internal/ads/w5;

    .line 36
    .line 37
    if-nez v2, :cond_9

    .line 38
    .line 39
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    move/from16 v18, v10

    .line 44
    .line 45
    move v10, v15

    .line 46
    const/4 v8, 0x0

    .line 47
    :goto_1
    if-ge v10, v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v19

    .line 53
    move-object/from16 v4, v19

    .line 54
    .line 55
    check-cast v4, Lcom/google/android/gms/internal/ads/w5;

    .line 56
    .line 57
    iget-boolean v13, v4, Lcom/google/android/gms/internal/ads/w5;->m:Z

    .line 58
    .line 59
    iget-object v14, v4, Lcom/google/android/gms/internal/ads/w5;->b:Lcom/google/android/gms/internal/ads/i6;

    .line 60
    .line 61
    if-nez v13, :cond_0

    .line 62
    .line 63
    iget v6, v4, Lcom/google/android/gms/internal/ads/w5;->f:I

    .line 64
    .line 65
    iget-object v12, v4, Lcom/google/android/gms/internal/ads/w5;->d:Lcom/google/android/gms/internal/ads/j6;

    .line 66
    .line 67
    iget v12, v12, Lcom/google/android/gms/internal/ads/j6;->b:I

    .line 68
    .line 69
    if-eq v6, v12, :cond_3

    .line 70
    .line 71
    :cond_0
    if-eqz v13, :cond_1

    .line 72
    .line 73
    iget v6, v4, Lcom/google/android/gms/internal/ads/w5;->h:I

    .line 74
    .line 75
    iget v12, v14, Lcom/google/android/gms/internal/ads/i6;->d:I

    .line 76
    .line 77
    if-ne v6, v12, :cond_1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_1
    if-nez v13, :cond_2

    .line 81
    .line 82
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/w5;->d:Lcom/google/android/gms/internal/ads/j6;

    .line 83
    .line 84
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/j6;->c:[J

    .line 85
    .line 86
    iget v12, v4, Lcom/google/android/gms/internal/ads/w5;->f:I

    .line 87
    .line 88
    aget-wide v12, v6, v12

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    iget-object v6, v14, Lcom/google/android/gms/internal/ads/i6;->f:[J

    .line 92
    .line 93
    iget v12, v4, Lcom/google/android/gms/internal/ads/w5;->h:I

    .line 94
    .line 95
    aget-wide v12, v6, v12

    .line 96
    .line 97
    :goto_2
    cmp-long v6, v12, v16

    .line 98
    .line 99
    if-gez v6, :cond_3

    .line 100
    .line 101
    move-object v8, v4

    .line 102
    move-wide/from16 v16, v12

    .line 103
    .line 104
    :cond_3
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 105
    .line 106
    const/4 v14, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    if-nez v8, :cond_6

    .line 109
    .line 110
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/x5;->v:J

    .line 111
    .line 112
    move-object v4, v0

    .line 113
    check-cast v4, Lcom/google/android/gms/internal/ads/t1;

    .line 114
    .line 115
    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 116
    .line 117
    sub-long/2addr v2, v4

    .line 118
    long-to-int v2, v2

    .line 119
    if-ltz v2, :cond_5

    .line 120
    .line 121
    move-object v3, v0

    .line 122
    check-cast v3, Lcom/google/android/gms/internal/ads/t1;

    .line 123
    .line 124
    invoke-virtual {v3, v2, v15}, Lcom/google/android/gms/internal/ads/t1;->a(IZ)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/x5;->g()V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    const-string v0, "Offset to end of mdat was negative."

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/fb;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    throw v0

    .line 139
    :cond_6
    iget-boolean v2, v8, Lcom/google/android/gms/internal/ads/w5;->m:Z

    .line 140
    .line 141
    if-nez v2, :cond_7

    .line 142
    .line 143
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/w5;->d:Lcom/google/android/gms/internal/ads/j6;

    .line 144
    .line 145
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/j6;->c:[J

    .line 146
    .line 147
    iget v4, v8, Lcom/google/android/gms/internal/ads/w5;->f:I

    .line 148
    .line 149
    aget-wide v9, v2, v4

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/w5;->b:Lcom/google/android/gms/internal/ads/i6;

    .line 153
    .line 154
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/i6;->f:[J

    .line 155
    .line 156
    iget v4, v8, Lcom/google/android/gms/internal/ads/w5;->h:I

    .line 157
    .line 158
    aget-wide v9, v2, v4

    .line 159
    .line 160
    :goto_4
    move-object v2, v0

    .line 161
    check-cast v2, Lcom/google/android/gms/internal/ads/t1;

    .line 162
    .line 163
    iget-wide v12, v2, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 164
    .line 165
    sub-long/2addr v9, v12

    .line 166
    long-to-int v2, v9

    .line 167
    if-gez v2, :cond_8

    .line 168
    .line 169
    const-string v2, "Ignoring negative offset to sample data."

    .line 170
    .line 171
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/rs;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move v2, v15

    .line 175
    :cond_8
    move-object v3, v0

    .line 176
    check-cast v3, Lcom/google/android/gms/internal/ads/t1;

    .line 177
    .line 178
    invoke-virtual {v3, v2, v15}, Lcom/google/android/gms/internal/ads/t1;->a(IZ)Z

    .line 179
    .line 180
    .line 181
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/x5;->A:Lcom/google/android/gms/internal/ads/w5;

    .line 182
    .line 183
    move-object v2, v8

    .line 184
    goto :goto_5

    .line 185
    :cond_9
    move/from16 v18, v10

    .line 186
    .line 187
    :goto_5
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/w5;->a:Lcom/google/android/gms/internal/ads/w2;

    .line 188
    .line 189
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/w5;->b:Lcom/google/android/gms/internal/ads/i6;

    .line 190
    .line 191
    iget v6, v1, Lcom/google/android/gms/internal/ads/x5;->q:I

    .line 192
    .line 193
    const/4 v8, 0x6

    .line 194
    const-string v9, "video/hevc"

    .line 195
    .line 196
    const-string v10, "video/avc"

    .line 197
    .line 198
    const/4 v12, 0x4

    .line 199
    const/4 v13, 0x3

    .line 200
    if-ne v6, v13, :cond_13

    .line 201
    .line 202
    iget-boolean v6, v2, Lcom/google/android/gms/internal/ads/w5;->m:Z

    .line 203
    .line 204
    if-nez v6, :cond_a

    .line 205
    .line 206
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/w5;->d:Lcom/google/android/gms/internal/ads/j6;

    .line 207
    .line 208
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/j6;->d:[I

    .line 209
    .line 210
    iget v13, v2, Lcom/google/android/gms/internal/ads/w5;->f:I

    .line 211
    .line 212
    aget v6, v6, v13

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_a
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/i6;->h:[I

    .line 216
    .line 217
    iget v13, v2, Lcom/google/android/gms/internal/ads/w5;->f:I

    .line 218
    .line 219
    aget v6, v6, v13

    .line 220
    .line 221
    :goto_6
    iput v6, v1, Lcom/google/android/gms/internal/ads/x5;->B:I

    .line 222
    .line 223
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/w5;->d:Lcom/google/android/gms/internal/ads/j6;

    .line 224
    .line 225
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/j6;->a:Lcom/google/android/gms/internal/ads/g6;

    .line 226
    .line 227
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/g6;->g:Lcom/google/android/gms/internal/ads/cx1;

    .line 228
    .line 229
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/cx1;->m:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v6, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    if-nez v13, :cond_b

    .line 236
    .line 237
    invoke-static {v6, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    :cond_b
    const/4 v6, 0x1

    .line 241
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/x5;->E:Z

    .line 242
    .line 243
    iget v6, v2, Lcom/google/android/gms/internal/ads/w5;->f:I

    .line 244
    .line 245
    iget v13, v2, Lcom/google/android/gms/internal/ads/w5;->i:I

    .line 246
    .line 247
    if-ge v6, v13, :cond_10

    .line 248
    .line 249
    iget v3, v1, Lcom/google/android/gms/internal/ads/x5;->B:I

    .line 250
    .line 251
    check-cast v0, Lcom/google/android/gms/internal/ads/t1;

    .line 252
    .line 253
    invoke-virtual {v0, v3, v15}, Lcom/google/android/gms/internal/ads/t1;->a(IZ)Z

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/w5;->e()Lcom/google/android/gms/internal/ads/h6;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-nez v0, :cond_c

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_c
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/i6;->n:Lcom/google/android/gms/internal/ads/tk0;

    .line 264
    .line 265
    iget v0, v0, Lcom/google/android/gms/internal/ads/h6;->d:I

    .line 266
    .line 267
    if-eqz v0, :cond_d

    .line 268
    .line 269
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 270
    .line 271
    .line 272
    :cond_d
    iget v0, v2, Lcom/google/android/gms/internal/ads/w5;->f:I

    .line 273
    .line 274
    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/i6;->k:Z

    .line 275
    .line 276
    if-eqz v5, :cond_e

    .line 277
    .line 278
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/i6;->l:[Z

    .line 279
    .line 280
    aget-boolean v0, v4, v0

    .line 281
    .line 282
    if-eqz v0, :cond_e

    .line 283
    .line 284
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tk0;->L()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    mul-int/2addr v0, v8

    .line 289
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 290
    .line 291
    .line 292
    :cond_e
    :goto_7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/w5;->c()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_f

    .line 297
    .line 298
    const/4 v2, 0x0

    .line 299
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/x5;->A:Lcom/google/android/gms/internal/ads/w5;

    .line 300
    .line 301
    :cond_f
    :goto_8
    const/4 v13, 0x3

    .line 302
    goto/16 :goto_19

    .line 303
    .line 304
    :cond_10
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/w5;->d:Lcom/google/android/gms/internal/ads/j6;

    .line 305
    .line 306
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/j6;->a:Lcom/google/android/gms/internal/ads/g6;

    .line 307
    .line 308
    iget v6, v6, Lcom/google/android/gms/internal/ads/g6;->h:I

    .line 309
    .line 310
    const/4 v13, 0x1

    .line 311
    if-ne v6, v13, :cond_11

    .line 312
    .line 313
    iget v6, v1, Lcom/google/android/gms/internal/ads/x5;->B:I

    .line 314
    .line 315
    add-int/lit8 v6, v6, -0x8

    .line 316
    .line 317
    iput v6, v1, Lcom/google/android/gms/internal/ads/x5;->B:I

    .line 318
    .line 319
    move-object v6, v0

    .line 320
    check-cast v6, Lcom/google/android/gms/internal/ads/t1;

    .line 321
    .line 322
    const/16 v13, 0x8

    .line 323
    .line 324
    invoke-virtual {v6, v13, v15}, Lcom/google/android/gms/internal/ads/t1;->a(IZ)Z

    .line 325
    .line 326
    .line 327
    :cond_11
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/w5;->d:Lcom/google/android/gms/internal/ads/j6;

    .line 328
    .line 329
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/j6;->a:Lcom/google/android/gms/internal/ads/g6;

    .line 330
    .line 331
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/g6;->g:Lcom/google/android/gms/internal/ads/cx1;

    .line 332
    .line 333
    const-string v13, "audio/ac4"

    .line 334
    .line 335
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/cx1;->m:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_12

    .line 342
    .line 343
    iget v6, v1, Lcom/google/android/gms/internal/ads/x5;->B:I

    .line 344
    .line 345
    const/4 v13, 0x7

    .line 346
    invoke-virtual {v2, v6, v13}, Lcom/google/android/gms/internal/ads/w5;->d(II)I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    iput v6, v1, Lcom/google/android/gms/internal/ads/x5;->C:I

    .line 351
    .line 352
    iget v6, v1, Lcom/google/android/gms/internal/ads/x5;->B:I

    .line 353
    .line 354
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/b80;->o(ILcom/google/android/gms/internal/ads/tk0;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v3, v13, v5}, Lcom/google/android/gms/internal/ads/w2;->a(ILcom/google/android/gms/internal/ads/tk0;)V

    .line 358
    .line 359
    .line 360
    iget v5, v1, Lcom/google/android/gms/internal/ads/x5;->C:I

    .line 361
    .line 362
    add-int/2addr v5, v13

    .line 363
    iput v5, v1, Lcom/google/android/gms/internal/ads/x5;->C:I

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_12
    iget v5, v1, Lcom/google/android/gms/internal/ads/x5;->B:I

    .line 367
    .line 368
    invoke-virtual {v2, v5, v15}, Lcom/google/android/gms/internal/ads/w5;->d(II)I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    iput v5, v1, Lcom/google/android/gms/internal/ads/x5;->C:I

    .line 373
    .line 374
    :goto_9
    iget v6, v1, Lcom/google/android/gms/internal/ads/x5;->B:I

    .line 375
    .line 376
    add-int/2addr v6, v5

    .line 377
    iput v6, v1, Lcom/google/android/gms/internal/ads/x5;->B:I

    .line 378
    .line 379
    iput v12, v1, Lcom/google/android/gms/internal/ads/x5;->q:I

    .line 380
    .line 381
    iput v15, v1, Lcom/google/android/gms/internal/ads/x5;->D:I

    .line 382
    .line 383
    :cond_13
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/w5;->d:Lcom/google/android/gms/internal/ads/j6;

    .line 384
    .line 385
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/j6;->a:Lcom/google/android/gms/internal/ads/g6;

    .line 386
    .line 387
    iget-boolean v13, v2, Lcom/google/android/gms/internal/ads/w5;->m:Z

    .line 388
    .line 389
    if-nez v13, :cond_14

    .line 390
    .line 391
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/j6;->f:[J

    .line 392
    .line 393
    iget v5, v2, Lcom/google/android/gms/internal/ads/w5;->f:I

    .line 394
    .line 395
    aget-wide v13, v4, v5

    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_14
    iget v5, v2, Lcom/google/android/gms/internal/ads/w5;->f:I

    .line 399
    .line 400
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/i6;->i:[J

    .line 401
    .line 402
    aget-wide v13, v4, v5

    .line 403
    .line 404
    :goto_a
    iget v4, v6, Lcom/google/android/gms/internal/ads/g6;->k:I

    .line 405
    .line 406
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/g6;->g:Lcom/google/android/gms/internal/ads/cx1;

    .line 407
    .line 408
    if-nez v4, :cond_17

    .line 409
    .line 410
    :goto_b
    iget v4, v1, Lcom/google/android/gms/internal/ads/x5;->C:I

    .line 411
    .line 412
    iget v5, v1, Lcom/google/android/gms/internal/ads/x5;->B:I

    .line 413
    .line 414
    if-ge v4, v5, :cond_15

    .line 415
    .line 416
    sub-int/2addr v5, v4

    .line 417
    invoke-interface {v3, v0, v5, v15}, Lcom/google/android/gms/internal/ads/w2;->f(Lcom/google/android/gms/internal/ads/ss1;IZ)I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    iget v5, v1, Lcom/google/android/gms/internal/ads/x5;->C:I

    .line 422
    .line 423
    add-int/2addr v5, v4

    .line 424
    iput v5, v1, Lcom/google/android/gms/internal/ads/x5;->C:I

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_15
    move-object/from16 v17, v2

    .line 428
    .line 429
    :cond_16
    move-object/from16 v32, v7

    .line 430
    .line 431
    goto/16 :goto_16

    .line 432
    .line 433
    :cond_17
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/x5;->f:Lcom/google/android/gms/internal/ads/tk0;

    .line 434
    .line 435
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 436
    .line 437
    aput-byte v15, v8, v15

    .line 438
    .line 439
    const/16 v21, 0x1

    .line 440
    .line 441
    aput-byte v15, v8, v21

    .line 442
    .line 443
    aput-byte v15, v8, v18

    .line 444
    .line 445
    rsub-int/lit8 v12, v4, 0x4

    .line 446
    .line 447
    :goto_c
    iget v15, v1, Lcom/google/android/gms/internal/ads/x5;->C:I

    .line 448
    .line 449
    move-object/from16 v17, v2

    .line 450
    .line 451
    iget v2, v1, Lcom/google/android/gms/internal/ads/x5;->B:I

    .line 452
    .line 453
    if-ge v15, v2, :cond_16

    .line 454
    .line 455
    iget v2, v1, Lcom/google/android/gms/internal/ads/x5;->D:I

    .line 456
    .line 457
    if-nez v2, :cond_21

    .line 458
    .line 459
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/x5;->I:[Lcom/google/android/gms/internal/ads/w2;

    .line 460
    .line 461
    array-length v2, v2

    .line 462
    if-gtz v2, :cond_19

    .line 463
    .line 464
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/x5;->E:Z

    .line 465
    .line 466
    if-nez v2, :cond_18

    .line 467
    .line 468
    goto :goto_e

    .line 469
    :cond_18
    :goto_d
    const/4 v2, 0x0

    .line 470
    goto :goto_f

    .line 471
    :cond_19
    :goto_e
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/rs;->o(Lcom/google/android/gms/internal/ads/cx1;)I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    add-int v15, v4, v2

    .line 476
    .line 477
    move/from16 v18, v2

    .line 478
    .line 479
    iget v2, v1, Lcom/google/android/gms/internal/ads/x5;->B:I

    .line 480
    .line 481
    move/from16 v19, v2

    .line 482
    .line 483
    iget v2, v1, Lcom/google/android/gms/internal/ads/x5;->C:I

    .line 484
    .line 485
    sub-int v2, v19, v2

    .line 486
    .line 487
    if-le v15, v2, :cond_1a

    .line 488
    .line 489
    goto :goto_d

    .line 490
    :cond_1a
    move/from16 v2, v18

    .line 491
    .line 492
    :goto_f
    add-int v15, v4, v2

    .line 493
    .line 494
    move/from16 v19, v4

    .line 495
    .line 496
    move-object v4, v0

    .line 497
    check-cast v4, Lcom/google/android/gms/internal/ads/t1;

    .line 498
    .line 499
    move-object/from16 v32, v7

    .line 500
    .line 501
    const/4 v7, 0x0

    .line 502
    invoke-virtual {v4, v8, v12, v15, v7}, Lcom/google/android/gms/internal/ads/t1;->p([BIIZ)Z

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-ltz v4, :cond_20

    .line 513
    .line 514
    sub-int/2addr v4, v2

    .line 515
    iput v4, v1, Lcom/google/android/gms/internal/ads/x5;->D:I

    .line 516
    .line 517
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/x5;->e:Lcom/google/android/gms/internal/ads/tk0;

    .line 518
    .line 519
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 520
    .line 521
    .line 522
    const/4 v7, 0x4

    .line 523
    invoke-interface {v3, v7, v4}, Lcom/google/android/gms/internal/ads/w2;->a(ILcom/google/android/gms/internal/ads/tk0;)V

    .line 524
    .line 525
    .line 526
    iget v4, v1, Lcom/google/android/gms/internal/ads/x5;->C:I

    .line 527
    .line 528
    add-int/2addr v4, v7

    .line 529
    iput v4, v1, Lcom/google/android/gms/internal/ads/x5;->C:I

    .line 530
    .line 531
    iget v4, v1, Lcom/google/android/gms/internal/ads/x5;->B:I

    .line 532
    .line 533
    add-int/2addr v4, v12

    .line 534
    iput v4, v1, Lcom/google/android/gms/internal/ads/x5;->B:I

    .line 535
    .line 536
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/x5;->I:[Lcom/google/android/gms/internal/ads/w2;

    .line 537
    .line 538
    array-length v4, v4

    .line 539
    if-lez v4, :cond_1e

    .line 540
    .line 541
    if-lez v2, :cond_1e

    .line 542
    .line 543
    aget-byte v4, v8, v7

    .line 544
    .line 545
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/rs;->S(Lcom/google/android/gms/internal/ads/cx1;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    invoke-static {v7, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v15

    .line 553
    if-eqz v15, :cond_1b

    .line 554
    .line 555
    and-int/lit8 v15, v4, 0x1f

    .line 556
    .line 557
    move/from16 v18, v4

    .line 558
    .line 559
    const/4 v4, 0x6

    .line 560
    if-eq v15, v4, :cond_1c

    .line 561
    .line 562
    goto :goto_10

    .line 563
    :cond_1b
    move/from16 v18, v4

    .line 564
    .line 565
    const/4 v4, 0x6

    .line 566
    :goto_10
    invoke-static {v7, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    if-eqz v7, :cond_1d

    .line 571
    .line 572
    and-int/lit8 v7, v18, 0x7e

    .line 573
    .line 574
    const/16 v21, 0x1

    .line 575
    .line 576
    shr-int/lit8 v7, v7, 0x1

    .line 577
    .line 578
    const/16 v15, 0x27

    .line 579
    .line 580
    if-ne v7, v15, :cond_1d

    .line 581
    .line 582
    :cond_1c
    const/4 v7, 0x1

    .line 583
    goto :goto_12

    .line 584
    :cond_1d
    :goto_11
    const/4 v7, 0x0

    .line 585
    goto :goto_12

    .line 586
    :cond_1e
    const/4 v4, 0x6

    .line 587
    goto :goto_11

    .line 588
    :goto_12
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/x5;->F:Z

    .line 589
    .line 590
    invoke-interface {v3, v2, v6}, Lcom/google/android/gms/internal/ads/w2;->a(ILcom/google/android/gms/internal/ads/tk0;)V

    .line 591
    .line 592
    .line 593
    iget v7, v1, Lcom/google/android/gms/internal/ads/x5;->C:I

    .line 594
    .line 595
    add-int/2addr v7, v2

    .line 596
    iput v7, v1, Lcom/google/android/gms/internal/ads/x5;->C:I

    .line 597
    .line 598
    if-lez v2, :cond_1f

    .line 599
    .line 600
    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/x5;->E:Z

    .line 601
    .line 602
    if-nez v7, :cond_1f

    .line 603
    .line 604
    invoke-static {v8, v2, v5}, Lcom/google/android/gms/internal/ads/rs;->y([BILcom/google/android/gms/internal/ads/cx1;)Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    if-eqz v2, :cond_1f

    .line 609
    .line 610
    const/4 v2, 0x1

    .line 611
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/x5;->E:Z

    .line 612
    .line 613
    :cond_1f
    move-object/from16 v2, v17

    .line 614
    .line 615
    move/from16 v4, v19

    .line 616
    .line 617
    :goto_13
    move-object/from16 v7, v32

    .line 618
    .line 619
    goto/16 :goto_c

    .line 620
    .line 621
    :cond_20
    const-string v0, "Invalid NAL length"

    .line 622
    .line 623
    const/4 v2, 0x0

    .line 624
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/fb;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    throw v0

    .line 629
    :cond_21
    move/from16 v19, v4

    .line 630
    .line 631
    move-object/from16 v32, v7

    .line 632
    .line 633
    const/4 v4, 0x6

    .line 634
    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/x5;->F:Z

    .line 635
    .line 636
    if-eqz v7, :cond_24

    .line 637
    .line 638
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/x5;->g:Lcom/google/android/gms/internal/ads/tk0;

    .line 639
    .line 640
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/tk0;->y(I)V

    .line 641
    .line 642
    .line 643
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 644
    .line 645
    iget v15, v1, Lcom/google/android/gms/internal/ads/x5;->D:I

    .line 646
    .line 647
    move-object v4, v0

    .line 648
    check-cast v4, Lcom/google/android/gms/internal/ads/t1;

    .line 649
    .line 650
    move-object/from16 v24, v6

    .line 651
    .line 652
    const/4 v6, 0x0

    .line 653
    invoke-virtual {v4, v2, v6, v15, v6}, Lcom/google/android/gms/internal/ads/t1;->p([BIIZ)Z

    .line 654
    .line 655
    .line 656
    iget v2, v1, Lcom/google/android/gms/internal/ads/x5;->D:I

    .line 657
    .line 658
    invoke-interface {v3, v2, v7}, Lcom/google/android/gms/internal/ads/w2;->a(ILcom/google/android/gms/internal/ads/tk0;)V

    .line 659
    .line 660
    .line 661
    iget v2, v1, Lcom/google/android/gms/internal/ads/x5;->D:I

    .line 662
    .line 663
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 664
    .line 665
    iget v15, v7, Lcom/google/android/gms/internal/ads/tk0;->c:I

    .line 666
    .line 667
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/ads/rs;->c([BI)I

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/tk0;->C(I)V

    .line 675
    .line 676
    .line 677
    iget v4, v5, Lcom/google/android/gms/internal/ads/cx1;->o:I

    .line 678
    .line 679
    const/4 v15, -0x1

    .line 680
    if-ne v4, v15, :cond_22

    .line 681
    .line 682
    iget v4, v11, Lcom/google/android/gms/internal/ads/ce1;->w:I

    .line 683
    .line 684
    if-eqz v4, :cond_23

    .line 685
    .line 686
    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/ce1;->z(I)V

    .line 687
    .line 688
    .line 689
    goto :goto_14

    .line 690
    :cond_22
    iget v6, v11, Lcom/google/android/gms/internal/ads/ce1;->w:I

    .line 691
    .line 692
    if-eq v6, v4, :cond_23

    .line 693
    .line 694
    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/ads/ce1;->z(I)V

    .line 695
    .line 696
    .line 697
    :cond_23
    :goto_14
    invoke-virtual {v11, v13, v14, v7}, Lcom/google/android/gms/internal/ads/ce1;->A(JLcom/google/android/gms/internal/ads/tk0;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/w5;->b()I

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    const/16 v16, 0x4

    .line 705
    .line 706
    and-int/lit8 v4, v4, 0x4

    .line 707
    .line 708
    const/4 v6, 0x0

    .line 709
    if-eqz v4, :cond_25

    .line 710
    .line 711
    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/ce1;->B(I)V

    .line 712
    .line 713
    .line 714
    goto :goto_15

    .line 715
    :cond_24
    move-object/from16 v24, v6

    .line 716
    .line 717
    const/4 v6, 0x0

    .line 718
    const/16 v16, 0x4

    .line 719
    .line 720
    invoke-interface {v3, v0, v2, v6}, Lcom/google/android/gms/internal/ads/w2;->f(Lcom/google/android/gms/internal/ads/ss1;IZ)I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    :cond_25
    :goto_15
    iget v4, v1, Lcom/google/android/gms/internal/ads/x5;->C:I

    .line 725
    .line 726
    add-int/2addr v4, v2

    .line 727
    iput v4, v1, Lcom/google/android/gms/internal/ads/x5;->C:I

    .line 728
    .line 729
    iget v4, v1, Lcom/google/android/gms/internal/ads/x5;->D:I

    .line 730
    .line 731
    sub-int/2addr v4, v2

    .line 732
    iput v4, v1, Lcom/google/android/gms/internal/ads/x5;->D:I

    .line 733
    .line 734
    move-object/from16 v2, v17

    .line 735
    .line 736
    move/from16 v4, v19

    .line 737
    .line 738
    move-object/from16 v6, v24

    .line 739
    .line 740
    goto :goto_13

    .line 741
    :goto_16
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/w5;->b()I

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/x5;->E:Z

    .line 746
    .line 747
    if-nez v2, :cond_26

    .line 748
    .line 749
    const/high16 v2, 0x4000000

    .line 750
    .line 751
    or-int/2addr v0, v2

    .line 752
    :cond_26
    move/from16 v27, v0

    .line 753
    .line 754
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/w5;->e()Lcom/google/android/gms/internal/ads/h6;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    if-eqz v0, :cond_27

    .line 759
    .line 760
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/h6;->c:Lcom/google/android/gms/internal/ads/v2;

    .line 761
    .line 762
    move-object/from16 v30, v0

    .line 763
    .line 764
    goto :goto_17

    .line 765
    :cond_27
    const/16 v30, 0x0

    .line 766
    .line 767
    :goto_17
    iget v0, v1, Lcom/google/android/gms/internal/ads/x5;->B:I

    .line 768
    .line 769
    const/16 v29, 0x0

    .line 770
    .line 771
    move/from16 v28, v0

    .line 772
    .line 773
    move-object/from16 v24, v3

    .line 774
    .line 775
    move-wide/from16 v25, v13

    .line 776
    .line 777
    invoke-interface/range {v24 .. v30}, Lcom/google/android/gms/internal/ads/w2;->c(JIIILcom/google/android/gms/internal/ads/v2;)V

    .line 778
    .line 779
    .line 780
    :cond_28
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    if-nez v0, :cond_2a

    .line 785
    .line 786
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    check-cast v0, Lcom/google/android/gms/internal/ads/v5;

    .line 791
    .line 792
    iget v2, v1, Lcom/google/android/gms/internal/ads/x5;->w:I

    .line 793
    .line 794
    iget v7, v0, Lcom/google/android/gms/internal/ads/v5;->c:I

    .line 795
    .line 796
    sub-int/2addr v2, v7

    .line 797
    iput v2, v1, Lcom/google/android/gms/internal/ads/x5;->w:I

    .line 798
    .line 799
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/v5;->a:J

    .line 800
    .line 801
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/v5;->b:Z

    .line 802
    .line 803
    if-eqz v0, :cond_29

    .line 804
    .line 805
    add-long v2, v2, v25

    .line 806
    .line 807
    :cond_29
    move-wide v4, v2

    .line 808
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/x5;->H:[Lcom/google/android/gms/internal/ads/w2;

    .line 809
    .line 810
    array-length v2, v0

    .line 811
    const/4 v10, 0x0

    .line 812
    :goto_18
    if-ge v10, v2, :cond_28

    .line 813
    .line 814
    aget-object v3, v0, v10

    .line 815
    .line 816
    iget v8, v1, Lcom/google/android/gms/internal/ads/x5;->w:I

    .line 817
    .line 818
    const/4 v9, 0x0

    .line 819
    const/4 v6, 0x1

    .line 820
    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/w2;->c(JIIILcom/google/android/gms/internal/ads/v2;)V

    .line 821
    .line 822
    .line 823
    add-int/lit8 v10, v10, 0x1

    .line 824
    .line 825
    goto :goto_18

    .line 826
    :cond_2a
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/w5;->c()Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    if-nez v0, :cond_f

    .line 831
    .line 832
    const/4 v2, 0x0

    .line 833
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/x5;->A:Lcom/google/android/gms/internal/ads/w5;

    .line 834
    .line 835
    goto/16 :goto_8

    .line 836
    .line 837
    :goto_19
    iput v13, v1, Lcom/google/android/gms/internal/ads/x5;->q:I

    .line 838
    .line 839
    const/16 v31, 0x0

    .line 840
    .line 841
    return v31

    .line 842
    :cond_2b
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    const/4 v3, 0x0

    .line 847
    const/4 v4, 0x0

    .line 848
    :goto_1a
    if-ge v4, v2, :cond_2d

    .line 849
    .line 850
    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    check-cast v5, Lcom/google/android/gms/internal/ads/w5;

    .line 855
    .line 856
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/w5;->b:Lcom/google/android/gms/internal/ads/i6;

    .line 857
    .line 858
    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/i6;->o:Z

    .line 859
    .line 860
    if-eqz v6, :cond_2c

    .line 861
    .line 862
    iget-wide v5, v5, Lcom/google/android/gms/internal/ads/i6;->c:J

    .line 863
    .line 864
    cmp-long v7, v5, v16

    .line 865
    .line 866
    if-gez v7, :cond_2c

    .line 867
    .line 868
    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    check-cast v3, Lcom/google/android/gms/internal/ads/w5;

    .line 873
    .line 874
    move-wide/from16 v16, v5

    .line 875
    .line 876
    :cond_2c
    add-int/lit8 v4, v4, 0x1

    .line 877
    .line 878
    goto :goto_1a

    .line 879
    :cond_2d
    if-nez v3, :cond_2e

    .line 880
    .line 881
    const/4 v13, 0x3

    .line 882
    iput v13, v1, Lcom/google/android/gms/internal/ads/x5;->q:I

    .line 883
    .line 884
    goto/16 :goto_0

    .line 885
    .line 886
    :cond_2e
    move-object v2, v0

    .line 887
    check-cast v2, Lcom/google/android/gms/internal/ads/t1;

    .line 888
    .line 889
    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 890
    .line 891
    sub-long v4, v16, v4

    .line 892
    .line 893
    long-to-int v2, v4

    .line 894
    if-ltz v2, :cond_2f

    .line 895
    .line 896
    move-object v4, v0

    .line 897
    check-cast v4, Lcom/google/android/gms/internal/ads/t1;

    .line 898
    .line 899
    const/4 v6, 0x0

    .line 900
    invoke-virtual {v4, v2, v6}, Lcom/google/android/gms/internal/ads/t1;->a(IZ)Z

    .line 901
    .line 902
    .line 903
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/w5;->b:Lcom/google/android/gms/internal/ads/i6;

    .line 904
    .line 905
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/i6;->n:Lcom/google/android/gms/internal/ads/tk0;

    .line 906
    .line 907
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 908
    .line 909
    iget v7, v3, Lcom/google/android/gms/internal/ads/tk0;->c:I

    .line 910
    .line 911
    invoke-virtual {v4, v5, v6, v7, v6}, Lcom/google/android/gms/internal/ads/t1;->p([BIIZ)Z

    .line 912
    .line 913
    .line 914
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 915
    .line 916
    .line 917
    iput-boolean v6, v2, Lcom/google/android/gms/internal/ads/i6;->o:Z

    .line 918
    .line 919
    goto/16 :goto_0

    .line 920
    .line 921
    :cond_2f
    const-string v0, "Offset to encryption data was negative."

    .line 922
    .line 923
    const/4 v2, 0x0

    .line 924
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/fb;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    throw v0

    .line 929
    :cond_30
    move-object/from16 v32, v7

    .line 930
    .line 931
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/x5;->s:J

    .line 932
    .line 933
    iget v2, v1, Lcom/google/android/gms/internal/ads/x5;->t:I

    .line 934
    .line 935
    int-to-long v9, v2

    .line 936
    sub-long/2addr v4, v9

    .line 937
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/x5;->u:Lcom/google/android/gms/internal/ads/tk0;

    .line 938
    .line 939
    long-to-int v4, v4

    .line 940
    if-eqz v2, :cond_39

    .line 941
    .line 942
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 943
    .line 944
    move-object v7, v0

    .line 945
    check-cast v7, Lcom/google/android/gms/internal/ads/t1;

    .line 946
    .line 947
    const/4 v9, 0x0

    .line 948
    const/16 v13, 0x8

    .line 949
    .line 950
    invoke-virtual {v7, v5, v13, v4, v9}, Lcom/google/android/gms/internal/ads/t1;->p([BIIZ)Z

    .line 951
    .line 952
    .line 953
    new-instance v4, Lcom/google/android/gms/internal/ads/yu0;

    .line 954
    .line 955
    iget v5, v1, Lcom/google/android/gms/internal/ads/x5;->r:I

    .line 956
    .line 957
    invoke-direct {v4, v5, v2}, Lcom/google/android/gms/internal/ads/yu0;-><init>(ILcom/google/android/gms/internal/ads/tk0;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 961
    .line 962
    .line 963
    move-result v7

    .line 964
    if-nez v7, :cond_31

    .line 965
    .line 966
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    check-cast v2, Lcom/google/android/gms/internal/ads/pu0;

    .line 971
    .line 972
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/pu0;->d:Ljava/util/ArrayList;

    .line 973
    .line 974
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    goto/16 :goto_1f

    .line 978
    .line 979
    :cond_31
    const v4, 0x73696478

    .line 980
    .line 981
    .line 982
    if-ne v5, v4, :cond_32

    .line 983
    .line 984
    move-object v3, v0

    .line 985
    check-cast v3, Lcom/google/android/gms/internal/ads/t1;

    .line 986
    .line 987
    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 988
    .line 989
    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/ads/x5;->k(JLcom/google/android/gms/internal/ads/tk0;)Landroid/util/Pair;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v3, Lcom/google/android/gms/internal/ads/s1;

    .line 996
    .line 997
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/bf;->n(Lcom/google/android/gms/internal/ads/s1;)V

    .line 998
    .line 999
    .line 1000
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/x5;->J:Z

    .line 1001
    .line 1002
    if-nez v3, :cond_3a

    .line 1003
    .line 1004
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v3, Ljava/lang/Long;

    .line 1007
    .line 1008
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v3

    .line 1012
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/x5;->z:J

    .line 1013
    .line 1014
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/x5;->G:Lcom/google/android/gms/internal/ads/z1;

    .line 1015
    .line 1016
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v2, Lcom/google/android/gms/internal/ads/n2;

    .line 1019
    .line 1020
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/z1;->t(Lcom/google/android/gms/internal/ads/n2;)V

    .line 1021
    .line 1022
    .line 1023
    const/4 v13, 0x1

    .line 1024
    iput-boolean v13, v1, Lcom/google/android/gms/internal/ads/x5;->J:Z

    .line 1025
    .line 1026
    goto/16 :goto_1f

    .line 1027
    .line 1028
    :cond_32
    const v4, 0x656d7367

    .line 1029
    .line 1030
    .line 1031
    if-ne v5, v4, :cond_3a

    .line 1032
    .line 1033
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/x5;->H:[Lcom/google/android/gms/internal/ads/w2;

    .line 1034
    .line 1035
    array-length v4, v4

    .line 1036
    if-eqz v4, :cond_3a

    .line 1037
    .line 1038
    const/16 v13, 0x8

    .line 1039
    .line 1040
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 1044
    .line 1045
    .line 1046
    move-result v4

    .line 1047
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/s5;->a(I)I

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    if-eqz v4, :cond_34

    .line 1057
    .line 1058
    const/4 v13, 0x1

    .line 1059
    if-eq v4, v13, :cond_33

    .line 1060
    .line 1061
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1066
    .line 1067
    .line 1068
    move-result v2

    .line 1069
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    add-int/lit8 v2, v2, 0x23

    .line 1072
    .line 1073
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1074
    .line 1075
    .line 1076
    const-string v2, "Skipping unsupported emsg version: "

    .line 1077
    .line 1078
    invoke-static {v5, v2, v4, v3}, La2/e;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    goto/16 :goto_1f

    .line 1082
    .line 1083
    :cond_33
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    .line 1084
    .line 1085
    .line 1086
    move-result-wide v11

    .line 1087
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->j()J

    .line 1088
    .line 1089
    .line 1090
    move-result-wide v7

    .line 1091
    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1092
    .line 1093
    const-wide/32 v9, 0xf4240

    .line 1094
    .line 1095
    .line 1096
    invoke-static/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v3

    .line 1100
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v7

    .line 1104
    const-wide/16 v9, 0x3e8

    .line 1105
    .line 1106
    invoke-static/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v7

    .line 1110
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v9

    .line 1114
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->m()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v11

    .line 1118
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->m()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v12

    .line 1125
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    .line 1127
    .line 1128
    move-wide v13, v9

    .line 1129
    move-wide v9, v7

    .line 1130
    move-wide v7, v5

    .line 1131
    goto :goto_1c

    .line 1132
    :cond_34
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->m()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v11

    .line 1136
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->m()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v12

    .line 1143
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v17

    .line 1150
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v13

    .line 1154
    sget-object v19, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1155
    .line 1156
    const-wide/32 v15, 0xf4240

    .line 1157
    .line 1158
    .line 1159
    invoke-static/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v3

    .line 1163
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/x5;->z:J

    .line 1164
    .line 1165
    cmp-long v9, v7, v5

    .line 1166
    .line 1167
    if-eqz v9, :cond_35

    .line 1168
    .line 1169
    add-long/2addr v7, v3

    .line 1170
    goto :goto_1b

    .line 1171
    :cond_35
    move-wide v7, v5

    .line 1172
    :goto_1b
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v13

    .line 1176
    const-wide/16 v15, 0x3e8

    .line 1177
    .line 1178
    invoke-static/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v9

    .line 1182
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v13

    .line 1186
    move-wide/from16 v33, v7

    .line 1187
    .line 1188
    move-wide v7, v3

    .line 1189
    move-wide/from16 v3, v33

    .line 1190
    .line 1191
    :goto_1c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->B()I

    .line 1192
    .line 1193
    .line 1194
    move-result v15

    .line 1195
    new-array v15, v15, [B

    .line 1196
    .line 1197
    move-wide/from16 v16, v5

    .line 1198
    .line 1199
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->B()I

    .line 1200
    .line 1201
    .line 1202
    move-result v5

    .line 1203
    const/4 v6, 0x0

    .line 1204
    invoke-virtual {v2, v15, v6, v5}, Lcom/google/android/gms/internal/ads/tk0;->H([BII)V

    .line 1205
    .line 1206
    .line 1207
    new-instance v2, Lcom/google/android/gms/internal/ads/a4;

    .line 1208
    .line 1209
    new-instance v2, Lcom/google/android/gms/internal/ads/tk0;

    .line 1210
    .line 1211
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/x5;->j:Lcom/google/android/gms/internal/ads/m90;

    .line 1212
    .line 1213
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/m90;->x:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v6, Ljava/io/ByteArrayOutputStream;

    .line 1216
    .line 1217
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 1218
    .line 1219
    .line 1220
    :try_start_0
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/m90;->y:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v5, Ljava/io/DataOutputStream;

    .line 1223
    .line 1224
    invoke-virtual {v5, v11}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    const/4 v11, 0x0

    .line 1228
    invoke-virtual {v5, v11}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v5, v12}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v5, v11}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v5, v9, v10}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v5, v13, v14}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v5, v15}, Ljava/io/OutputStream;->write([B)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v5}, Ljava/io/DataOutputStream;->flush()V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1250
    .line 1251
    .line 1252
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1253
    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/tk0;-><init>([B)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->B()I

    .line 1257
    .line 1258
    .line 1259
    move-result v5

    .line 1260
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/x5;->H:[Lcom/google/android/gms/internal/ads/w2;

    .line 1261
    .line 1262
    array-length v9, v6

    .line 1263
    const/4 v10, 0x0

    .line 1264
    :goto_1d
    if-ge v10, v9, :cond_36

    .line 1265
    .line 1266
    aget-object v11, v6, v10

    .line 1267
    .line 1268
    const/4 v12, 0x0

    .line 1269
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v11, v5, v2}, Lcom/google/android/gms/internal/ads/w2;->a(ILcom/google/android/gms/internal/ads/tk0;)V

    .line 1273
    .line 1274
    .line 1275
    add-int/lit8 v10, v10, 0x1

    .line 1276
    .line 1277
    goto :goto_1d

    .line 1278
    :cond_36
    cmp-long v2, v3, v16

    .line 1279
    .line 1280
    if-nez v2, :cond_37

    .line 1281
    .line 1282
    new-instance v2, Lcom/google/android/gms/internal/ads/v5;

    .line 1283
    .line 1284
    const/4 v13, 0x1

    .line 1285
    invoke-direct {v2, v5, v7, v8, v13}, Lcom/google/android/gms/internal/ads/v5;-><init>(IJZ)V

    .line 1286
    .line 1287
    .line 1288
    move-object/from16 v6, v32

    .line 1289
    .line 1290
    invoke-virtual {v6, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    iget v2, v1, Lcom/google/android/gms/internal/ads/x5;->w:I

    .line 1294
    .line 1295
    add-int/2addr v2, v5

    .line 1296
    iput v2, v1, Lcom/google/android/gms/internal/ads/x5;->w:I

    .line 1297
    .line 1298
    goto :goto_1f

    .line 1299
    :cond_37
    move-object/from16 v6, v32

    .line 1300
    .line 1301
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v2

    .line 1305
    if-nez v2, :cond_38

    .line 1306
    .line 1307
    new-instance v2, Lcom/google/android/gms/internal/ads/v5;

    .line 1308
    .line 1309
    const/4 v7, 0x0

    .line 1310
    invoke-direct {v2, v5, v3, v4, v7}, Lcom/google/android/gms/internal/ads/v5;-><init>(IJZ)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v6, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    iget v2, v1, Lcom/google/android/gms/internal/ads/x5;->w:I

    .line 1317
    .line 1318
    add-int/2addr v2, v5

    .line 1319
    iput v2, v1, Lcom/google/android/gms/internal/ads/x5;->w:I

    .line 1320
    .line 1321
    goto :goto_1f

    .line 1322
    :cond_38
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/x5;->H:[Lcom/google/android/gms/internal/ads/w2;

    .line 1323
    .line 1324
    array-length v6, v2

    .line 1325
    const/4 v15, 0x0

    .line 1326
    :goto_1e
    if-ge v15, v6, :cond_3a

    .line 1327
    .line 1328
    aget-object v22, v2, v15

    .line 1329
    .line 1330
    const/16 v27, 0x0

    .line 1331
    .line 1332
    const/16 v28, 0x0

    .line 1333
    .line 1334
    const/16 v25, 0x1

    .line 1335
    .line 1336
    move-wide/from16 v23, v3

    .line 1337
    .line 1338
    move/from16 v26, v5

    .line 1339
    .line 1340
    invoke-interface/range {v22 .. v28}, Lcom/google/android/gms/internal/ads/w2;->c(JIIILcom/google/android/gms/internal/ads/v2;)V

    .line 1341
    .line 1342
    .line 1343
    add-int/lit8 v15, v15, 0x1

    .line 1344
    .line 1345
    goto :goto_1e

    .line 1346
    :catch_0
    move-exception v0

    .line 1347
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1348
    .line 1349
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1350
    .line 1351
    .line 1352
    throw v2

    .line 1353
    :cond_39
    move-object v2, v0

    .line 1354
    check-cast v2, Lcom/google/android/gms/internal/ads/t1;

    .line 1355
    .line 1356
    const/4 v6, 0x0

    .line 1357
    invoke-virtual {v2, v4, v6}, Lcom/google/android/gms/internal/ads/t1;->a(IZ)Z

    .line 1358
    .line 1359
    .line 1360
    :cond_3a
    :goto_1f
    move-object v2, v0

    .line 1361
    check-cast v2, Lcom/google/android/gms/internal/ads/t1;

    .line 1362
    .line 1363
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 1364
    .line 1365
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/x5;->h(J)V

    .line 1366
    .line 1367
    .line 1368
    goto/16 :goto_0

    .line 1369
    .line 1370
    :cond_3b
    move/from16 v18, v10

    .line 1371
    .line 1372
    iget v2, v1, Lcom/google/android/gms/internal/ads/x5;->t:I

    .line 1373
    .line 1374
    const-wide/16 v3, 0x0

    .line 1375
    .line 1376
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/x5;->k:Lcom/google/android/gms/internal/ads/tk0;

    .line 1377
    .line 1378
    if-nez v2, :cond_42

    .line 1379
    .line 1380
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 1381
    .line 1382
    move-object v10, v0

    .line 1383
    check-cast v10, Lcom/google/android/gms/internal/ads/t1;

    .line 1384
    .line 1385
    const/4 v12, 0x0

    .line 1386
    const/16 v14, 0x8

    .line 1387
    .line 1388
    const/4 v15, 0x1

    .line 1389
    const-wide/16 v24, -0x1

    .line 1390
    .line 1391
    invoke-virtual {v10, v2, v12, v14, v15}, Lcom/google/android/gms/internal/ads/t1;->p([BIIZ)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v2

    .line 1395
    if-nez v2, :cond_41

    .line 1396
    .line 1397
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/x5;->K:J

    .line 1398
    .line 1399
    cmp-long v0, v7, v24

    .line 1400
    .line 1401
    if-eqz v0, :cond_40

    .line 1402
    .line 1403
    move-object/from16 v2, p2

    .line 1404
    .line 1405
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/c2;->w:J

    .line 1406
    .line 1407
    move-wide/from16 v7, v24

    .line 1408
    .line 1409
    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/x5;->K:J

    .line 1410
    .line 1411
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/x5;->G:Lcom/google/android/gms/internal/ads/z1;

    .line 1412
    .line 1413
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1414
    .line 1415
    .line 1416
    new-instance v2, Ljava/util/ArrayList;

    .line 1417
    .line 1418
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1419
    .line 1420
    .line 1421
    new-instance v5, Ljava/util/ArrayList;

    .line 1422
    .line 1423
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1424
    .line 1425
    .line 1426
    new-instance v7, Ljava/util/ArrayList;

    .line 1427
    .line 1428
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1429
    .line 1430
    .line 1431
    new-instance v8, Ljava/util/ArrayList;

    .line 1432
    .line 1433
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1434
    .line 1435
    .line 1436
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/bf;->x:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 1439
    .line 1440
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v6

    .line 1444
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v6

    .line 1448
    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1449
    .line 1450
    .line 1451
    move-result v9

    .line 1452
    if-eqz v9, :cond_3c

    .line 1453
    .line 1454
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v9

    .line 1458
    check-cast v9, Lcom/google/android/gms/internal/ads/s1;

    .line 1459
    .line 1460
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/s1;->b:[I

    .line 1461
    .line 1462
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1463
    .line 1464
    .line 1465
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/s1;->c:[J

    .line 1466
    .line 1467
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/s1;->d:[J

    .line 1471
    .line 1472
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1473
    .line 1474
    .line 1475
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/s1;->e:[J

    .line 1476
    .line 1477
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    goto :goto_20

    .line 1481
    :cond_3c
    new-instance v6, Lcom/google/android/gms/internal/ads/s1;

    .line 1482
    .line 1483
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1484
    .line 1485
    .line 1486
    move-result v9

    .line 1487
    new-array v9, v9, [[I

    .line 1488
    .line 1489
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    check-cast v2, [[I

    .line 1494
    .line 1495
    array-length v9, v2

    .line 1496
    const/4 v10, 0x0

    .line 1497
    :goto_21
    if-ge v10, v9, :cond_3d

    .line 1498
    .line 1499
    aget-object v11, v2, v10

    .line 1500
    .line 1501
    array-length v11, v11

    .line 1502
    int-to-long v11, v11

    .line 1503
    add-long/2addr v3, v11

    .line 1504
    add-int/lit8 v10, v10, 0x1

    .line 1505
    .line 1506
    goto :goto_21

    .line 1507
    :cond_3d
    long-to-int v9, v3

    .line 1508
    int-to-long v10, v9

    .line 1509
    cmp-long v10, v3, v10

    .line 1510
    .line 1511
    if-nez v10, :cond_3e

    .line 1512
    .line 1513
    const/4 v10, 0x1

    .line 1514
    goto :goto_22

    .line 1515
    :cond_3e
    const/4 v10, 0x0

    .line 1516
    :goto_22
    const-string v11, "the total number of elements (%s) in the arrays must fit in an int"

    .line 1517
    .line 1518
    invoke-static {v3, v4, v10, v11}, Lcom/google/android/gms/internal/ads/gx;->Y(JZLjava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    new-array v3, v9, [I

    .line 1522
    .line 1523
    array-length v4, v2

    .line 1524
    const/4 v9, 0x0

    .line 1525
    const/4 v10, 0x0

    .line 1526
    :goto_23
    if-ge v9, v4, :cond_3f

    .line 1527
    .line 1528
    aget-object v11, v2, v9

    .line 1529
    .line 1530
    array-length v12, v11

    .line 1531
    const/4 v13, 0x0

    .line 1532
    invoke-static {v11, v13, v3, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1533
    .line 1534
    .line 1535
    add-int/2addr v10, v12

    .line 1536
    add-int/lit8 v9, v9, 0x1

    .line 1537
    .line 1538
    goto :goto_23

    .line 1539
    :cond_3f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1540
    .line 1541
    .line 1542
    move-result v2

    .line 1543
    new-array v2, v2, [[J

    .line 1544
    .line 1545
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v2

    .line 1549
    check-cast v2, [[J

    .line 1550
    .line 1551
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/wv;->r([[J)[J

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1556
    .line 1557
    .line 1558
    move-result v4

    .line 1559
    new-array v4, v4, [[J

    .line 1560
    .line 1561
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v4

    .line 1565
    check-cast v4, [[J

    .line 1566
    .line 1567
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/wv;->r([[J)[J

    .line 1568
    .line 1569
    .line 1570
    move-result-object v4

    .line 1571
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1572
    .line 1573
    .line 1574
    move-result v5

    .line 1575
    new-array v5, v5, [[J

    .line 1576
    .line 1577
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v5

    .line 1581
    check-cast v5, [[J

    .line 1582
    .line 1583
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/wv;->r([[J)[J

    .line 1584
    .line 1585
    .line 1586
    move-result-object v5

    .line 1587
    invoke-direct {v6, v3, v2, v4, v5}, Lcom/google/android/gms/internal/ads/s1;-><init>([I[J[J[J)V

    .line 1588
    .line 1589
    .line 1590
    invoke-interface {v0, v6}, Lcom/google/android/gms/internal/ads/z1;->t(Lcom/google/android/gms/internal/ads/n2;)V

    .line 1591
    .line 1592
    .line 1593
    const/16 v21, 0x1

    .line 1594
    .line 1595
    return v21

    .line 1596
    :cond_40
    const/4 v12, 0x0

    .line 1597
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/ce1;->B(I)V

    .line 1598
    .line 1599
    .line 1600
    const/16 v20, -0x1

    .line 1601
    .line 1602
    return v20

    .line 1603
    :cond_41
    move-object/from16 v2, p2

    .line 1604
    .line 1605
    const/4 v12, 0x0

    .line 1606
    const/16 v13, 0x8

    .line 1607
    .line 1608
    iput v13, v1, Lcom/google/android/gms/internal/ads/x5;->t:I

    .line 1609
    .line 1610
    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    .line 1614
    .line 1615
    .line 1616
    move-result-wide v10

    .line 1617
    iput-wide v10, v1, Lcom/google/android/gms/internal/ads/x5;->s:J

    .line 1618
    .line 1619
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 1620
    .line 1621
    .line 1622
    move-result v10

    .line 1623
    iput v10, v1, Lcom/google/android/gms/internal/ads/x5;->r:I

    .line 1624
    .line 1625
    goto :goto_24

    .line 1626
    :cond_42
    move-object/from16 v2, p2

    .line 1627
    .line 1628
    :goto_24
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/x5;->s:J

    .line 1629
    .line 1630
    const-wide/16 v12, 0x1

    .line 1631
    .line 1632
    cmp-long v12, v10, v12

    .line 1633
    .line 1634
    if-nez v12, :cond_43

    .line 1635
    .line 1636
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 1637
    .line 1638
    move-object v4, v0

    .line 1639
    check-cast v4, Lcom/google/android/gms/internal/ads/t1;

    .line 1640
    .line 1641
    const/4 v12, 0x0

    .line 1642
    const/16 v13, 0x8

    .line 1643
    .line 1644
    invoke-virtual {v4, v3, v13, v13, v12}, Lcom/google/android/gms/internal/ads/t1;->p([BIIZ)Z

    .line 1645
    .line 1646
    .line 1647
    iget v3, v1, Lcom/google/android/gms/internal/ads/x5;->t:I

    .line 1648
    .line 1649
    add-int/2addr v3, v13

    .line 1650
    iput v3, v1, Lcom/google/android/gms/internal/ads/x5;->t:I

    .line 1651
    .line 1652
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/tk0;->j()J

    .line 1653
    .line 1654
    .line 1655
    move-result-wide v3

    .line 1656
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/x5;->s:J

    .line 1657
    .line 1658
    goto :goto_26

    .line 1659
    :cond_43
    cmp-long v3, v10, v3

    .line 1660
    .line 1661
    if-nez v3, :cond_46

    .line 1662
    .line 1663
    move-object v3, v0

    .line 1664
    check-cast v3, Lcom/google/android/gms/internal/ads/t1;

    .line 1665
    .line 1666
    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/t1;->y:J

    .line 1667
    .line 1668
    const-wide/16 v24, -0x1

    .line 1669
    .line 1670
    cmp-long v10, v3, v24

    .line 1671
    .line 1672
    if-nez v10, :cond_45

    .line 1673
    .line 1674
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1675
    .line 1676
    .line 1677
    move-result v3

    .line 1678
    if-nez v3, :cond_44

    .line 1679
    .line 1680
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v3

    .line 1684
    check-cast v3, Lcom/google/android/gms/internal/ads/pu0;

    .line 1685
    .line 1686
    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/pu0;->c:J

    .line 1687
    .line 1688
    goto :goto_25

    .line 1689
    :cond_44
    move-wide/from16 v3, v24

    .line 1690
    .line 1691
    :cond_45
    :goto_25
    cmp-long v10, v3, v24

    .line 1692
    .line 1693
    if-eqz v10, :cond_46

    .line 1694
    .line 1695
    move-object v10, v0

    .line 1696
    check-cast v10, Lcom/google/android/gms/internal/ads/t1;

    .line 1697
    .line 1698
    iget-wide v10, v10, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 1699
    .line 1700
    sub-long/2addr v3, v10

    .line 1701
    iget v10, v1, Lcom/google/android/gms/internal/ads/x5;->t:I

    .line 1702
    .line 1703
    int-to-long v10, v10

    .line 1704
    add-long/2addr v3, v10

    .line 1705
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/x5;->s:J

    .line 1706
    .line 1707
    :cond_46
    :goto_26
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/x5;->s:J

    .line 1708
    .line 1709
    iget v10, v1, Lcom/google/android/gms/internal/ads/x5;->t:I

    .line 1710
    .line 1711
    int-to-long v11, v10

    .line 1712
    cmp-long v13, v3, v11

    .line 1713
    .line 1714
    if-gez v13, :cond_48

    .line 1715
    .line 1716
    iget v3, v1, Lcom/google/android/gms/internal/ads/x5;->r:I

    .line 1717
    .line 1718
    const v4, 0x66726565

    .line 1719
    .line 1720
    .line 1721
    if-ne v3, v4, :cond_47

    .line 1722
    .line 1723
    const/16 v13, 0x8

    .line 1724
    .line 1725
    if-ne v10, v13, :cond_47

    .line 1726
    .line 1727
    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/x5;->s:J

    .line 1728
    .line 1729
    move-wide v3, v11

    .line 1730
    goto :goto_27

    .line 1731
    :cond_47
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1732
    .line 1733
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fb;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    throw v0

    .line 1738
    :cond_48
    :goto_27
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/x5;->K:J

    .line 1739
    .line 1740
    const-wide/16 v24, -0x1

    .line 1741
    .line 1742
    cmp-long v10, v13, v24

    .line 1743
    .line 1744
    if-eqz v10, :cond_4a

    .line 1745
    .line 1746
    iget v8, v1, Lcom/google/android/gms/internal/ads/x5;->r:I

    .line 1747
    .line 1748
    const v9, 0x73696478

    .line 1749
    .line 1750
    .line 1751
    if-ne v8, v9, :cond_49

    .line 1752
    .line 1753
    long-to-int v3, v3

    .line 1754
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/tk0;->y(I)V

    .line 1755
    .line 1756
    .line 1757
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 1758
    .line 1759
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 1760
    .line 1761
    const/4 v12, 0x0

    .line 1762
    const/16 v13, 0x8

    .line 1763
    .line 1764
    invoke-static {v3, v12, v4, v12, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1765
    .line 1766
    .line 1767
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 1768
    .line 1769
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/x5;->s:J

    .line 1770
    .line 1771
    iget v4, v1, Lcom/google/android/gms/internal/ads/x5;->t:I

    .line 1772
    .line 1773
    int-to-long v9, v4

    .line 1774
    sub-long/2addr v7, v9

    .line 1775
    long-to-int v4, v7

    .line 1776
    move-object v7, v0

    .line 1777
    check-cast v7, Lcom/google/android/gms/internal/ads/t1;

    .line 1778
    .line 1779
    invoke-virtual {v7, v3, v13, v4, v12}, Lcom/google/android/gms/internal/ads/t1;->p([BIIZ)Z

    .line 1780
    .line 1781
    .line 1782
    move-object v3, v0

    .line 1783
    check-cast v3, Lcom/google/android/gms/internal/ads/t1;

    .line 1784
    .line 1785
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/t1;->g()J

    .line 1786
    .line 1787
    .line 1788
    move-result-wide v3

    .line 1789
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/x5;->k(JLcom/google/android/gms/internal/ads/tk0;)Landroid/util/Pair;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v3

    .line 1793
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1794
    .line 1795
    check-cast v3, Lcom/google/android/gms/internal/ads/s1;

    .line 1796
    .line 1797
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/bf;->n(Lcom/google/android/gms/internal/ads/s1;)V

    .line 1798
    .line 1799
    .line 1800
    goto :goto_28

    .line 1801
    :cond_49
    sub-long/2addr v3, v11

    .line 1802
    long-to-int v3, v3

    .line 1803
    move-object v4, v0

    .line 1804
    check-cast v4, Lcom/google/android/gms/internal/ads/t1;

    .line 1805
    .line 1806
    const/4 v13, 0x1

    .line 1807
    invoke-virtual {v4, v3, v13}, Lcom/google/android/gms/internal/ads/t1;->a(IZ)Z

    .line 1808
    .line 1809
    .line 1810
    :goto_28
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/x5;->g()V

    .line 1811
    .line 1812
    .line 1813
    goto/16 :goto_0

    .line 1814
    .line 1815
    :cond_4a
    move-object v3, v0

    .line 1816
    check-cast v3, Lcom/google/android/gms/internal/ads/t1;

    .line 1817
    .line 1818
    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 1819
    .line 1820
    sub-long/2addr v3, v11

    .line 1821
    iget v6, v1, Lcom/google/android/gms/internal/ads/x5;->r:I

    .line 1822
    .line 1823
    const v10, 0x6d646174

    .line 1824
    .line 1825
    .line 1826
    const v11, 0x6d6f6f66

    .line 1827
    .line 1828
    .line 1829
    if-eq v6, v11, :cond_4b

    .line 1830
    .line 1831
    if-ne v6, v10, :cond_4c

    .line 1832
    .line 1833
    :cond_4b
    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/x5;->J:Z

    .line 1834
    .line 1835
    if-nez v6, :cond_4c

    .line 1836
    .line 1837
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/x5;->G:Lcom/google/android/gms/internal/ads/z1;

    .line 1838
    .line 1839
    new-instance v12, Lcom/google/android/gms/internal/ads/d2;

    .line 1840
    .line 1841
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/x5;->y:J

    .line 1842
    .line 1843
    invoke-direct {v12, v13, v14, v3, v4}, Lcom/google/android/gms/internal/ads/d2;-><init>(JJ)V

    .line 1844
    .line 1845
    .line 1846
    invoke-interface {v6, v12}, Lcom/google/android/gms/internal/ads/z1;->t(Lcom/google/android/gms/internal/ads/n2;)V

    .line 1847
    .line 1848
    .line 1849
    const/4 v13, 0x1

    .line 1850
    iput-boolean v13, v1, Lcom/google/android/gms/internal/ads/x5;->J:Z

    .line 1851
    .line 1852
    :cond_4c
    iget v6, v1, Lcom/google/android/gms/internal/ads/x5;->r:I

    .line 1853
    .line 1854
    if-ne v6, v11, :cond_4d

    .line 1855
    .line 1856
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 1857
    .line 1858
    .line 1859
    move-result v6

    .line 1860
    const/4 v12, 0x0

    .line 1861
    :goto_29
    if-ge v12, v6, :cond_4d

    .line 1862
    .line 1863
    invoke-virtual {v9, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v13

    .line 1867
    check-cast v13, Lcom/google/android/gms/internal/ads/w5;

    .line 1868
    .line 1869
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/w5;->b:Lcom/google/android/gms/internal/ads/i6;

    .line 1870
    .line 1871
    iput-wide v3, v13, Lcom/google/android/gms/internal/ads/i6;->c:J

    .line 1872
    .line 1873
    iput-wide v3, v13, Lcom/google/android/gms/internal/ads/i6;->b:J

    .line 1874
    .line 1875
    add-int/lit8 v12, v12, 0x1

    .line 1876
    .line 1877
    goto :goto_29

    .line 1878
    :cond_4d
    iget v6, v1, Lcom/google/android/gms/internal/ads/x5;->r:I

    .line 1879
    .line 1880
    if-ne v6, v10, :cond_4e

    .line 1881
    .line 1882
    const/4 v9, 0x0

    .line 1883
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/x5;->A:Lcom/google/android/gms/internal/ads/w5;

    .line 1884
    .line 1885
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/x5;->s:J

    .line 1886
    .line 1887
    add-long/2addr v3, v5

    .line 1888
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/x5;->v:J

    .line 1889
    .line 1890
    move/from16 v3, v18

    .line 1891
    .line 1892
    iput v3, v1, Lcom/google/android/gms/internal/ads/x5;->q:I

    .line 1893
    .line 1894
    goto/16 :goto_0

    .line 1895
    .line 1896
    :cond_4e
    const v3, 0x6d6f6f76

    .line 1897
    .line 1898
    .line 1899
    const v4, 0x6d657461

    .line 1900
    .line 1901
    .line 1902
    if-eq v6, v3, :cond_55

    .line 1903
    .line 1904
    const v3, 0x7472616b

    .line 1905
    .line 1906
    .line 1907
    if-eq v6, v3, :cond_55

    .line 1908
    .line 1909
    const v3, 0x6d646961

    .line 1910
    .line 1911
    .line 1912
    if-eq v6, v3, :cond_55

    .line 1913
    .line 1914
    const v3, 0x6d696e66

    .line 1915
    .line 1916
    .line 1917
    if-eq v6, v3, :cond_55

    .line 1918
    .line 1919
    const v3, 0x7374626c

    .line 1920
    .line 1921
    .line 1922
    if-eq v6, v3, :cond_55

    .line 1923
    .line 1924
    if-eq v6, v11, :cond_55

    .line 1925
    .line 1926
    const v3, 0x74726166

    .line 1927
    .line 1928
    .line 1929
    if-eq v6, v3, :cond_55

    .line 1930
    .line 1931
    const v3, 0x6d766578

    .line 1932
    .line 1933
    .line 1934
    if-eq v6, v3, :cond_55

    .line 1935
    .line 1936
    const v3, 0x65647473

    .line 1937
    .line 1938
    .line 1939
    if-eq v6, v3, :cond_55

    .line 1940
    .line 1941
    if-ne v6, v4, :cond_4f

    .line 1942
    .line 1943
    goto/16 :goto_2b

    .line 1944
    .line 1945
    :cond_4f
    const v3, 0x68646c72    # 4.3148E24f

    .line 1946
    .line 1947
    .line 1948
    const-wide/32 v4, 0x7fffffff

    .line 1949
    .line 1950
    .line 1951
    if-eq v6, v3, :cond_52

    .line 1952
    .line 1953
    const v3, 0x6d646864

    .line 1954
    .line 1955
    .line 1956
    if-eq v6, v3, :cond_52

    .line 1957
    .line 1958
    const v3, 0x6d766864

    .line 1959
    .line 1960
    .line 1961
    if-eq v6, v3, :cond_52

    .line 1962
    .line 1963
    const v9, 0x73696478

    .line 1964
    .line 1965
    .line 1966
    if-eq v6, v9, :cond_52

    .line 1967
    .line 1968
    const v3, 0x73747364

    .line 1969
    .line 1970
    .line 1971
    if-eq v6, v3, :cond_52

    .line 1972
    .line 1973
    const v3, 0x73747473

    .line 1974
    .line 1975
    .line 1976
    if-eq v6, v3, :cond_52

    .line 1977
    .line 1978
    const v3, 0x63747473

    .line 1979
    .line 1980
    .line 1981
    if-eq v6, v3, :cond_52

    .line 1982
    .line 1983
    const v3, 0x73747363

    .line 1984
    .line 1985
    .line 1986
    if-eq v6, v3, :cond_52

    .line 1987
    .line 1988
    const v3, 0x7374737a

    .line 1989
    .line 1990
    .line 1991
    if-eq v6, v3, :cond_52

    .line 1992
    .line 1993
    const v3, 0x73747a32

    .line 1994
    .line 1995
    .line 1996
    if-eq v6, v3, :cond_52

    .line 1997
    .line 1998
    const v3, 0x7374636f

    .line 1999
    .line 2000
    .line 2001
    if-eq v6, v3, :cond_52

    .line 2002
    .line 2003
    const v3, 0x636f3634

    .line 2004
    .line 2005
    .line 2006
    if-eq v6, v3, :cond_52

    .line 2007
    .line 2008
    const v3, 0x73747373

    .line 2009
    .line 2010
    .line 2011
    if-eq v6, v3, :cond_52

    .line 2012
    .line 2013
    const v3, 0x74666474

    .line 2014
    .line 2015
    .line 2016
    if-eq v6, v3, :cond_52

    .line 2017
    .line 2018
    const v3, 0x74666864

    .line 2019
    .line 2020
    .line 2021
    if-eq v6, v3, :cond_52

    .line 2022
    .line 2023
    const v3, 0x746b6864

    .line 2024
    .line 2025
    .line 2026
    if-eq v6, v3, :cond_52

    .line 2027
    .line 2028
    const v3, 0x74726578

    .line 2029
    .line 2030
    .line 2031
    if-eq v6, v3, :cond_52

    .line 2032
    .line 2033
    const v3, 0x7472756e

    .line 2034
    .line 2035
    .line 2036
    if-eq v6, v3, :cond_52

    .line 2037
    .line 2038
    const v3, 0x70737368    # 3.013775E29f

    .line 2039
    .line 2040
    .line 2041
    if-eq v6, v3, :cond_52

    .line 2042
    .line 2043
    const v3, 0x7361697a

    .line 2044
    .line 2045
    .line 2046
    if-eq v6, v3, :cond_52

    .line 2047
    .line 2048
    const v3, 0x7361696f

    .line 2049
    .line 2050
    .line 2051
    if-eq v6, v3, :cond_52

    .line 2052
    .line 2053
    const v3, 0x73656e63

    .line 2054
    .line 2055
    .line 2056
    if-eq v6, v3, :cond_52

    .line 2057
    .line 2058
    const v3, 0x75756964

    .line 2059
    .line 2060
    .line 2061
    if-eq v6, v3, :cond_52

    .line 2062
    .line 2063
    const v3, 0x73626770

    .line 2064
    .line 2065
    .line 2066
    if-eq v6, v3, :cond_52

    .line 2067
    .line 2068
    const v3, 0x73677064

    .line 2069
    .line 2070
    .line 2071
    if-eq v6, v3, :cond_52

    .line 2072
    .line 2073
    const v3, 0x656c7374

    .line 2074
    .line 2075
    .line 2076
    if-eq v6, v3, :cond_52

    .line 2077
    .line 2078
    const v3, 0x6d656864

    .line 2079
    .line 2080
    .line 2081
    if-eq v6, v3, :cond_52

    .line 2082
    .line 2083
    const v3, 0x656d7367

    .line 2084
    .line 2085
    .line 2086
    if-eq v6, v3, :cond_52

    .line 2087
    .line 2088
    const v3, 0x75647461

    .line 2089
    .line 2090
    .line 2091
    if-eq v6, v3, :cond_52

    .line 2092
    .line 2093
    const v3, 0x6b657973

    .line 2094
    .line 2095
    .line 2096
    if-eq v6, v3, :cond_52

    .line 2097
    .line 2098
    const v3, 0x696c7374

    .line 2099
    .line 2100
    .line 2101
    if-ne v6, v3, :cond_50

    .line 2102
    .line 2103
    goto :goto_2a

    .line 2104
    :cond_50
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/x5;->s:J

    .line 2105
    .line 2106
    cmp-long v3, v6, v4

    .line 2107
    .line 2108
    if-gtz v3, :cond_51

    .line 2109
    .line 2110
    const/4 v9, 0x0

    .line 2111
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/x5;->u:Lcom/google/android/gms/internal/ads/tk0;

    .line 2112
    .line 2113
    const/4 v13, 0x1

    .line 2114
    iput v13, v1, Lcom/google/android/gms/internal/ads/x5;->q:I

    .line 2115
    .line 2116
    goto/16 :goto_0

    .line 2117
    .line 2118
    :cond_51
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    .line 2119
    .line 2120
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fb;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v0

    .line 2124
    throw v0

    .line 2125
    :cond_52
    :goto_2a
    iget v3, v1, Lcom/google/android/gms/internal/ads/x5;->t:I

    .line 2126
    .line 2127
    const/16 v13, 0x8

    .line 2128
    .line 2129
    if-ne v3, v13, :cond_54

    .line 2130
    .line 2131
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/x5;->s:J

    .line 2132
    .line 2133
    cmp-long v3, v8, v4

    .line 2134
    .line 2135
    if-gtz v3, :cond_53

    .line 2136
    .line 2137
    new-instance v3, Lcom/google/android/gms/internal/ads/tk0;

    .line 2138
    .line 2139
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/x5;->s:J

    .line 2140
    .line 2141
    long-to-int v4, v4

    .line 2142
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/tk0;-><init>(I)V

    .line 2143
    .line 2144
    .line 2145
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 2146
    .line 2147
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 2148
    .line 2149
    const/4 v6, 0x0

    .line 2150
    invoke-static {v4, v6, v5, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2151
    .line 2152
    .line 2153
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/x5;->u:Lcom/google/android/gms/internal/ads/tk0;

    .line 2154
    .line 2155
    const/4 v13, 0x1

    .line 2156
    iput v13, v1, Lcom/google/android/gms/internal/ads/x5;->q:I

    .line 2157
    .line 2158
    goto/16 :goto_0

    .line 2159
    .line 2160
    :cond_53
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    .line 2161
    .line 2162
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fb;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v0

    .line 2166
    throw v0

    .line 2167
    :cond_54
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    .line 2168
    .line 2169
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fb;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v0

    .line 2173
    throw v0

    .line 2174
    :cond_55
    :goto_2b
    move-object v3, v0

    .line 2175
    check-cast v3, Lcom/google/android/gms/internal/ads/t1;

    .line 2176
    .line 2177
    iget-wide v9, v3, Lcom/google/android/gms/internal/ads/t1;->z:J

    .line 2178
    .line 2179
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/x5;->s:J

    .line 2180
    .line 2181
    add-long/2addr v9, v11

    .line 2182
    iget v7, v1, Lcom/google/android/gms/internal/ads/x5;->t:I

    .line 2183
    .line 2184
    int-to-long v13, v7

    .line 2185
    cmp-long v7, v11, v13

    .line 2186
    .line 2187
    if-eqz v7, :cond_56

    .line 2188
    .line 2189
    if-ne v6, v4, :cond_56

    .line 2190
    .line 2191
    const/16 v13, 0x8

    .line 2192
    .line 2193
    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/tk0;->y(I)V

    .line 2194
    .line 2195
    .line 2196
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 2197
    .line 2198
    const/4 v6, 0x0

    .line 2199
    invoke-virtual {v3, v4, v6, v13, v6}, Lcom/google/android/gms/internal/ads/t1;->s([BIIZ)Z

    .line 2200
    .line 2201
    .line 2202
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/s5;->f(Lcom/google/android/gms/internal/ads/tk0;)V

    .line 2203
    .line 2204
    .line 2205
    iget v4, v5, Lcom/google/android/gms/internal/ads/tk0;->b:I

    .line 2206
    .line 2207
    invoke-virtual {v3, v4, v6}, Lcom/google/android/gms/internal/ads/t1;->a(IZ)Z

    .line 2208
    .line 2209
    .line 2210
    iput v6, v3, Lcom/google/android/gms/internal/ads/t1;->B:I

    .line 2211
    .line 2212
    :cond_56
    const-wide/16 v3, -0x8

    .line 2213
    .line 2214
    add-long/2addr v9, v3

    .line 2215
    new-instance v3, Lcom/google/android/gms/internal/ads/pu0;

    .line 2216
    .line 2217
    iget v4, v1, Lcom/google/android/gms/internal/ads/x5;->r:I

    .line 2218
    .line 2219
    invoke-direct {v3, v9, v10, v4}, Lcom/google/android/gms/internal/ads/pu0;-><init>(JI)V

    .line 2220
    .line 2221
    .line 2222
    invoke-virtual {v8, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2223
    .line 2224
    .line 2225
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/x5;->s:J

    .line 2226
    .line 2227
    iget v5, v1, Lcom/google/android/gms/internal/ads/x5;->t:I

    .line 2228
    .line 2229
    int-to-long v5, v5

    .line 2230
    cmp-long v3, v3, v5

    .line 2231
    .line 2232
    if-nez v3, :cond_57

    .line 2233
    .line 2234
    invoke-virtual {v1, v9, v10}, Lcom/google/android/gms/internal/ads/x5;->h(J)V

    .line 2235
    .line 2236
    .line 2237
    goto/16 :goto_0

    .line 2238
    .line 2239
    :cond_57
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/x5;->g()V

    .line 2240
    .line 2241
    .line 2242
    goto/16 :goto_0
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/x5;->q:I

    .line 3
    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/x5;->t:I

    .line 5
    .line 6
    return-void
.end method

.method public final h(J)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/x5;->l:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_54

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/google/android/gms/internal/ads/pu0;

    .line 16
    .line 17
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/pu0;->c:J

    .line 18
    .line 19
    cmp-long v2, v2, p1

    .line 20
    .line 21
    if-nez v2, :cond_54

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lcom/google/android/gms/internal/ads/pu0;

    .line 29
    .line 30
    iget v2, v3, Lcom/google/android/gms/internal/ads/iv0;->b:I

    .line 31
    .line 32
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/pu0;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    const v5, 0x6d6f6f76

    .line 35
    .line 36
    .line 37
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/x5;->d:Landroid/util/SparseArray;

    .line 38
    .line 39
    const/16 v6, 0xc

    .line 40
    .line 41
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const/16 v10, 0x8

    .line 47
    .line 48
    if-ne v2, v5, :cond_e

    .line 49
    .line 50
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/x5;->l(Ljava/util/List;)Lcom/google/android/gms/internal/ads/cv1;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const v1, 0x6d766578

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/pu0;->e(I)Lcom/google/android/gms/internal/ads/pu0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v2, Landroid/util/SparseArray;

    .line 65
    .line 66
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/pu0;->d:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/4 v5, 0x0

    .line 76
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :goto_1
    if-ge v5, v4, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Lcom/google/android/gms/internal/ads/yu0;

    .line 88
    .line 89
    iget v9, v8, Lcom/google/android/gms/internal/ads/iv0;->b:I

    .line 90
    .line 91
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/yu0;->c:Lcom/google/android/gms/internal/ads/tk0;

    .line 92
    .line 93
    const/16 v18, -0x1

    .line 94
    .line 95
    const v12, 0x74726578

    .line 96
    .line 97
    .line 98
    if-ne v9, v12, :cond_1

    .line 99
    .line 100
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    add-int/lit8 v12, v12, -0x1

    .line 112
    .line 113
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    new-instance v13, Lcom/google/android/gms/internal/ads/t5;

    .line 132
    .line 133
    invoke-direct {v13, v12, v6, v14, v8}, Lcom/google/android/gms/internal/ads/t5;-><init>(IIII)V

    .line 134
    .line 135
    .line 136
    invoke-static {v9, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v8, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v6, Lcom/google/android/gms/internal/ads/t5;

    .line 151
    .line 152
    invoke-virtual {v2, v8, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_1
    const/16 v20, 0x0

    .line 157
    .line 158
    const v6, 0x6d656864

    .line 159
    .line 160
    .line 161
    if-ne v9, v6, :cond_3

    .line 162
    .line 163
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/s5;->a(I)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_2

    .line 175
    .line 176
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    .line 177
    .line 178
    .line 179
    move-result-wide v8

    .line 180
    goto :goto_2

    .line 181
    :cond_2
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/tk0;->j()J

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    :goto_2
    move-wide v15, v8

    .line 186
    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 187
    .line 188
    const/16 v6, 0xc

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    const/16 v18, -0x1

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const v1, 0x6d657461

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/pu0;->e(I)Lcom/google/android/gms/internal/ads/pu0;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_5

    .line 203
    .line 204
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/s5;->e(Lcom/google/android/gms/internal/ads/pu0;)Lcom/google/android/gms/internal/ads/f9;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    goto :goto_4

    .line 209
    :cond_5
    const/4 v1, 0x0

    .line 210
    :goto_4
    new-instance v4, Lcom/google/android/gms/internal/ads/h2;

    .line 211
    .line 212
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/h2;-><init>()V

    .line 213
    .line 214
    .line 215
    const v5, 0x75647461

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/pu0;->d(I)Lcom/google/android/gms/internal/ads/yu0;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    if-eqz v5, :cond_6

    .line 223
    .line 224
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/s5;->c(Lcom/google/android/gms/internal/ads/yu0;)Lcom/google/android/gms/internal/ads/f9;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/h2;->a(Lcom/google/android/gms/internal/ads/f9;)V

    .line 229
    .line 230
    .line 231
    move-object v12, v9

    .line 232
    goto :goto_5

    .line 233
    :cond_6
    const/4 v12, 0x0

    .line 234
    :goto_5
    new-instance v13, Lcom/google/android/gms/internal/ads/f9;

    .line 235
    .line 236
    const v5, 0x6d766864

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/pu0;->d(I)Lcom/google/android/gms/internal/ads/yu0;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/yu0;->c:Lcom/google/android/gms/internal/ads/tk0;

    .line 247
    .line 248
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/s5;->d(Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/gw0;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    const/4 v6, 0x1

    .line 253
    new-array v8, v6, [Lcom/google/android/gms/internal/ads/k8;

    .line 254
    .line 255
    aput-object v5, v8, v20

    .line 256
    .line 257
    invoke-direct {v13, v8}, Lcom/google/android/gms/internal/ads/f9;-><init>([Lcom/google/android/gms/internal/ads/k8;)V

    .line 258
    .line 259
    .line 260
    new-instance v10, Lcom/google/android/gms/internal/ads/u5;

    .line 261
    .line 262
    move/from16 v5, v20

    .line 263
    .line 264
    invoke-direct {v10, v5}, Lcom/google/android/gms/internal/ads/u5;-><init>(I)V

    .line 265
    .line 266
    .line 267
    const/4 v8, 0x0

    .line 268
    const/4 v9, 0x0

    .line 269
    move-wide v5, v15

    .line 270
    invoke-static/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/s5;->b(Lcom/google/android/gms/internal/ads/pu0;Lcom/google/android/gms/internal/ads/h2;JLcom/google/android/gms/internal/ads/cv1;ZZLcom/google/android/gms/internal/ads/z21;)Ljava/util/ArrayList;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-nez v6, :cond_b

    .line 283
    .line 284
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/b80;->d(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    const/4 v7, 0x0

    .line 289
    :goto_6
    if-ge v7, v5, :cond_a

    .line 290
    .line 291
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    check-cast v8, Lcom/google/android/gms/internal/ads/j6;

    .line 296
    .line 297
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/j6;->a:Lcom/google/android/gms/internal/ads/g6;

    .line 298
    .line 299
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/x5;->G:Lcom/google/android/gms/internal/ads/z1;

    .line 300
    .line 301
    iget v14, v9, Lcom/google/android/gms/internal/ads/g6;->b:I

    .line 302
    .line 303
    invoke-interface {v10, v7, v14}, Lcom/google/android/gms/internal/ads/z1;->r(II)Lcom/google/android/gms/internal/ads/w2;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    move v15, v7

    .line 308
    move-object/from16 v16, v8

    .line 309
    .line 310
    iget-wide v7, v9, Lcom/google/android/gms/internal/ads/g6;->e:J

    .line 311
    .line 312
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    move/from16 v17, v15

    .line 316
    .line 317
    iget-object v15, v9, Lcom/google/android/gms/internal/ads/g6;->g:Lcom/google/android/gms/internal/ads/cx1;

    .line 318
    .line 319
    move-object/from16 v19, v3

    .line 320
    .line 321
    new-instance v3, Lcom/google/android/gms/internal/ads/dw1;

    .line 322
    .line 323
    invoke-direct {v3, v15}, Lcom/google/android/gms/internal/ads/dw1;-><init>(Lcom/google/android/gms/internal/ads/cx1;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/dw1;->d(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v22, v6

    .line 330
    .line 331
    const/4 v6, 0x1

    .line 332
    if-ne v14, v6, :cond_7

    .line 333
    .line 334
    iget v6, v4, Lcom/google/android/gms/internal/ads/h2;->a:I

    .line 335
    .line 336
    move/from16 v23, v5

    .line 337
    .line 338
    move/from16 v5, v18

    .line 339
    .line 340
    move-wide/from16 v24, v7

    .line 341
    .line 342
    if-eq v6, v5, :cond_8

    .line 343
    .line 344
    iget v7, v4, Lcom/google/android/gms/internal/ads/h2;->b:I

    .line 345
    .line 346
    if-eq v7, v5, :cond_8

    .line 347
    .line 348
    iput v6, v3, Lcom/google/android/gms/internal/ads/dw1;->G:I

    .line 349
    .line 350
    iput v7, v3, Lcom/google/android/gms/internal/ads/dw1;->H:I

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_7
    move/from16 v23, v5

    .line 354
    .line 355
    move-wide/from16 v24, v7

    .line 356
    .line 357
    :cond_8
    :goto_7
    filled-new-array {v12, v13}, [Lcom/google/android/gms/internal/ads/f9;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    iget-object v6, v15, Lcom/google/android/gms/internal/ads/cx1;->k:Lcom/google/android/gms/internal/ads/f9;

    .line 362
    .line 363
    invoke-static {v14, v1, v3, v6, v5}, Lcom/google/android/gms/internal/ads/kz;->e(ILcom/google/android/gms/internal/ads/f9;Lcom/google/android/gms/internal/ads/dw1;Lcom/google/android/gms/internal/ads/f9;[Lcom/google/android/gms/internal/ads/f9;)V

    .line 364
    .line 365
    .line 366
    iget v5, v9, Lcom/google/android/gms/internal/ads/g6;->a:I

    .line 367
    .line 368
    new-instance v6, Lcom/google/android/gms/internal/ads/w5;

    .line 369
    .line 370
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    const/4 v8, 0x1

    .line 375
    if-ne v7, v8, :cond_9

    .line 376
    .line 377
    const/4 v7, 0x0

    .line 378
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    check-cast v8, Lcom/google/android/gms/internal/ads/t5;

    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_9
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    move-object v8, v7

    .line 390
    check-cast v8, Lcom/google/android/gms/internal/ads/t5;

    .line 391
    .line 392
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    :goto_8
    new-instance v7, Lcom/google/android/gms/internal/ads/cx1;

    .line 396
    .line 397
    invoke-direct {v7, v3}, Lcom/google/android/gms/internal/ads/cx1;-><init>(Lcom/google/android/gms/internal/ads/dw1;)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v3, v16

    .line 401
    .line 402
    invoke-direct {v6, v10, v3, v8, v7}, Lcom/google/android/gms/internal/ads/w5;-><init>(Lcom/google/android/gms/internal/ads/w2;Lcom/google/android/gms/internal/ads/j6;Lcom/google/android/gms/internal/ads/t5;Lcom/google/android/gms/internal/ads/cx1;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v11, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/x5;->y:J

    .line 409
    .line 410
    move-wide/from16 v7, v24

    .line 411
    .line 412
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 413
    .line 414
    .line 415
    move-result-wide v5

    .line 416
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/x5;->y:J

    .line 417
    .line 418
    add-int/lit8 v7, v17, 0x1

    .line 419
    .line 420
    move-object/from16 v3, v19

    .line 421
    .line 422
    move-object/from16 v6, v22

    .line 423
    .line 424
    move/from16 v5, v23

    .line 425
    .line 426
    const/16 v18, -0x1

    .line 427
    .line 428
    goto/16 :goto_6

    .line 429
    .line 430
    :cond_a
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/x5;->G:Lcom/google/android/gms/internal/ads/z1;

    .line 431
    .line 432
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/z1;->n()V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_0

    .line 436
    .line 437
    :cond_b
    move-object/from16 v19, v3

    .line 438
    .line 439
    move/from16 v23, v5

    .line 440
    .line 441
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    move/from16 v3, v23

    .line 446
    .line 447
    if-ne v1, v3, :cond_c

    .line 448
    .line 449
    const/4 v1, 0x1

    .line 450
    goto :goto_9

    .line 451
    :cond_c
    const/4 v1, 0x0

    .line 452
    :goto_9
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/gx;->k0(Z)V

    .line 453
    .line 454
    .line 455
    const/4 v1, 0x0

    .line 456
    :goto_a
    if-ge v1, v3, :cond_0

    .line 457
    .line 458
    move-object/from16 v4, v19

    .line 459
    .line 460
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    check-cast v5, Lcom/google/android/gms/internal/ads/j6;

    .line 465
    .line 466
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/j6;->a:Lcom/google/android/gms/internal/ads/g6;

    .line 467
    .line 468
    iget v6, v6, Lcom/google/android/gms/internal/ads/g6;->a:I

    .line 469
    .line 470
    invoke-virtual {v11, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    check-cast v7, Lcom/google/android/gms/internal/ads/w5;

    .line 475
    .line 476
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    const/4 v9, 0x1

    .line 481
    if-ne v8, v9, :cond_d

    .line 482
    .line 483
    const/4 v8, 0x0

    .line 484
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    check-cast v6, Lcom/google/android/gms/internal/ads/t5;

    .line 489
    .line 490
    goto :goto_b

    .line 491
    :cond_d
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    check-cast v6, Lcom/google/android/gms/internal/ads/t5;

    .line 496
    .line 497
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    :goto_b
    iput-object v5, v7, Lcom/google/android/gms/internal/ads/w5;->d:Lcom/google/android/gms/internal/ads/j6;

    .line 501
    .line 502
    iput-object v6, v7, Lcom/google/android/gms/internal/ads/w5;->e:Lcom/google/android/gms/internal/ads/t5;

    .line 503
    .line 504
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/w5;->a:Lcom/google/android/gms/internal/ads/w2;

    .line 505
    .line 506
    iget-object v6, v7, Lcom/google/android/gms/internal/ads/w5;->j:Lcom/google/android/gms/internal/ads/cx1;

    .line 507
    .line 508
    invoke-interface {v5, v6}, Lcom/google/android/gms/internal/ads/w2;->e(Lcom/google/android/gms/internal/ads/cx1;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/w5;->a()V

    .line 512
    .line 513
    .line 514
    add-int/lit8 v1, v1, 0x1

    .line 515
    .line 516
    move-object/from16 v19, v4

    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_e
    const v5, 0x6d6f6f66

    .line 520
    .line 521
    .line 522
    if-ne v2, v5, :cond_53

    .line 523
    .line 524
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/pu0;->e:Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    const/4 v5, 0x0

    .line 531
    :goto_c
    if-ge v5, v2, :cond_4d

    .line 532
    .line 533
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    check-cast v3, Lcom/google/android/gms/internal/ads/pu0;

    .line 538
    .line 539
    iget v6, v3, Lcom/google/android/gms/internal/ads/iv0;->b:I

    .line 540
    .line 541
    const v7, 0x74726166

    .line 542
    .line 543
    .line 544
    if-ne v6, v7, :cond_4c

    .line 545
    .line 546
    const v6, 0x74666864

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/pu0;->d(I)Lcom/google/android/gms/internal/ads/yu0;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/yu0;->c:Lcom/google/android/gms/internal/ads/tk0;

    .line 557
    .line 558
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    sget-object v8, Lcom/google/android/gms/internal/ads/s5;->a:[B

    .line 566
    .line 567
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    check-cast v8, Lcom/google/android/gms/internal/ads/w5;

    .line 576
    .line 577
    if-nez v8, :cond_f

    .line 578
    .line 579
    const/4 v8, 0x0

    .line 580
    const/16 v18, -0x1

    .line 581
    .line 582
    goto :goto_11

    .line 583
    :cond_f
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/w5;->b:Lcom/google/android/gms/internal/ads/i6;

    .line 584
    .line 585
    and-int/lit8 v12, v7, 0x1

    .line 586
    .line 587
    if-eqz v12, :cond_10

    .line 588
    .line 589
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/tk0;->j()J

    .line 590
    .line 591
    .line 592
    move-result-wide v12

    .line 593
    iput-wide v12, v9, Lcom/google/android/gms/internal/ads/i6;->b:J

    .line 594
    .line 595
    iput-wide v12, v9, Lcom/google/android/gms/internal/ads/i6;->c:J

    .line 596
    .line 597
    :cond_10
    iget-object v12, v8, Lcom/google/android/gms/internal/ads/w5;->e:Lcom/google/android/gms/internal/ads/t5;

    .line 598
    .line 599
    and-int/lit8 v13, v7, 0x2

    .line 600
    .line 601
    if-eqz v13, :cond_11

    .line 602
    .line 603
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 604
    .line 605
    .line 606
    move-result v13

    .line 607
    const/16 v18, -0x1

    .line 608
    .line 609
    add-int/lit8 v13, v13, -0x1

    .line 610
    .line 611
    goto :goto_d

    .line 612
    :cond_11
    const/16 v18, -0x1

    .line 613
    .line 614
    iget v13, v12, Lcom/google/android/gms/internal/ads/t5;->a:I

    .line 615
    .line 616
    :goto_d
    and-int/lit8 v14, v7, 0x8

    .line 617
    .line 618
    if-eqz v14, :cond_12

    .line 619
    .line 620
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 621
    .line 622
    .line 623
    move-result v14

    .line 624
    goto :goto_e

    .line 625
    :cond_12
    iget v14, v12, Lcom/google/android/gms/internal/ads/t5;->b:I

    .line 626
    .line 627
    :goto_e
    and-int/lit8 v22, v7, 0x10

    .line 628
    .line 629
    if-eqz v22, :cond_13

    .line 630
    .line 631
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 632
    .line 633
    .line 634
    move-result v22

    .line 635
    move/from16 v15, v22

    .line 636
    .line 637
    goto :goto_f

    .line 638
    :cond_13
    iget v15, v12, Lcom/google/android/gms/internal/ads/t5;->c:I

    .line 639
    .line 640
    :goto_f
    and-int/lit8 v7, v7, 0x20

    .line 641
    .line 642
    if-eqz v7, :cond_14

    .line 643
    .line 644
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    goto :goto_10

    .line 649
    :cond_14
    iget v6, v12, Lcom/google/android/gms/internal/ads/t5;->d:I

    .line 650
    .line 651
    :goto_10
    new-instance v7, Lcom/google/android/gms/internal/ads/t5;

    .line 652
    .line 653
    invoke-direct {v7, v13, v14, v15, v6}, Lcom/google/android/gms/internal/ads/t5;-><init>(IIII)V

    .line 654
    .line 655
    .line 656
    iput-object v7, v9, Lcom/google/android/gms/internal/ads/i6;->a:Lcom/google/android/gms/internal/ads/t5;

    .line 657
    .line 658
    :goto_11
    if-nez v8, :cond_15

    .line 659
    .line 660
    move-object/from16 v16, v1

    .line 661
    .line 662
    move/from16 v29, v2

    .line 663
    .line 664
    move-object/from16 v30, v4

    .line 665
    .line 666
    move/from16 v31, v5

    .line 667
    .line 668
    move v15, v10

    .line 669
    const/4 v2, 0x0

    .line 670
    const/4 v8, 0x1

    .line 671
    const/16 v9, 0xc

    .line 672
    .line 673
    const/4 v10, 0x0

    .line 674
    goto/16 :goto_31

    .line 675
    .line 676
    :cond_15
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/w5;->b:Lcom/google/android/gms/internal/ads/i6;

    .line 677
    .line 678
    iget-wide v12, v6, Lcom/google/android/gms/internal/ads/i6;->p:J

    .line 679
    .line 680
    iget-boolean v7, v6, Lcom/google/android/gms/internal/ads/i6;->q:Z

    .line 681
    .line 682
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/w5;->a()V

    .line 683
    .line 684
    .line 685
    const/4 v9, 0x1

    .line 686
    iput-boolean v9, v8, Lcom/google/android/gms/internal/ads/w5;->m:Z

    .line 687
    .line 688
    const v14, 0x74666474

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/pu0;->d(I)Lcom/google/android/gms/internal/ads/yu0;

    .line 692
    .line 693
    .line 694
    move-result-object v14

    .line 695
    if-eqz v14, :cond_17

    .line 696
    .line 697
    iget-object v7, v14, Lcom/google/android/gms/internal/ads/yu0;->c:Lcom/google/android/gms/internal/ads/tk0;

    .line 698
    .line 699
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 703
    .line 704
    .line 705
    move-result v12

    .line 706
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/s5;->a(I)I

    .line 707
    .line 708
    .line 709
    move-result v12

    .line 710
    if-ne v12, v9, :cond_16

    .line 711
    .line 712
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/tk0;->j()J

    .line 713
    .line 714
    .line 715
    move-result-wide v12

    .line 716
    goto :goto_12

    .line 717
    :cond_16
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    .line 718
    .line 719
    .line 720
    move-result-wide v12

    .line 721
    :goto_12
    iput-wide v12, v6, Lcom/google/android/gms/internal/ads/i6;->p:J

    .line 722
    .line 723
    iput-boolean v9, v6, Lcom/google/android/gms/internal/ads/i6;->q:Z

    .line 724
    .line 725
    goto :goto_13

    .line 726
    :cond_17
    iput-wide v12, v6, Lcom/google/android/gms/internal/ads/i6;->p:J

    .line 727
    .line 728
    iput-boolean v7, v6, Lcom/google/android/gms/internal/ads/i6;->q:Z

    .line 729
    .line 730
    :goto_13
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/pu0;->d:Ljava/util/ArrayList;

    .line 731
    .line 732
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 733
    .line 734
    .line 735
    move-result v9

    .line 736
    const/4 v12, 0x0

    .line 737
    const/4 v13, 0x0

    .line 738
    const/4 v14, 0x0

    .line 739
    :goto_14
    const v15, 0x7472756e

    .line 740
    .line 741
    .line 742
    if-ge v12, v9, :cond_19

    .line 743
    .line 744
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v16

    .line 748
    move-object/from16 v10, v16

    .line 749
    .line 750
    check-cast v10, Lcom/google/android/gms/internal/ads/yu0;

    .line 751
    .line 752
    move-object/from16 v16, v1

    .line 753
    .line 754
    iget v1, v10, Lcom/google/android/gms/internal/ads/iv0;->b:I

    .line 755
    .line 756
    if-ne v1, v15, :cond_18

    .line 757
    .line 758
    iget-object v1, v10, Lcom/google/android/gms/internal/ads/yu0;->c:Lcom/google/android/gms/internal/ads/tk0;

    .line 759
    .line 760
    const/16 v10, 0xc

    .line 761
    .line 762
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    if-lez v1, :cond_18

    .line 770
    .line 771
    add-int/2addr v14, v1

    .line 772
    add-int/lit8 v13, v13, 0x1

    .line 773
    .line 774
    :cond_18
    add-int/lit8 v12, v12, 0x1

    .line 775
    .line 776
    move-object/from16 v1, v16

    .line 777
    .line 778
    const/16 v10, 0x8

    .line 779
    .line 780
    goto :goto_14

    .line 781
    :cond_19
    move-object/from16 v16, v1

    .line 782
    .line 783
    const/4 v1, 0x0

    .line 784
    iput v1, v8, Lcom/google/android/gms/internal/ads/w5;->h:I

    .line 785
    .line 786
    iput v1, v8, Lcom/google/android/gms/internal/ads/w5;->g:I

    .line 787
    .line 788
    iput v1, v8, Lcom/google/android/gms/internal/ads/w5;->f:I

    .line 789
    .line 790
    iput v13, v6, Lcom/google/android/gms/internal/ads/i6;->d:I

    .line 791
    .line 792
    iput v14, v6, Lcom/google/android/gms/internal/ads/i6;->e:I

    .line 793
    .line 794
    iget-object v1, v6, Lcom/google/android/gms/internal/ads/i6;->g:[I

    .line 795
    .line 796
    array-length v1, v1

    .line 797
    if-ge v1, v13, :cond_1a

    .line 798
    .line 799
    new-array v1, v13, [J

    .line 800
    .line 801
    iput-object v1, v6, Lcom/google/android/gms/internal/ads/i6;->f:[J

    .line 802
    .line 803
    new-array v1, v13, [I

    .line 804
    .line 805
    iput-object v1, v6, Lcom/google/android/gms/internal/ads/i6;->g:[I

    .line 806
    .line 807
    :cond_1a
    iget-object v1, v6, Lcom/google/android/gms/internal/ads/i6;->h:[I

    .line 808
    .line 809
    array-length v1, v1

    .line 810
    if-ge v1, v14, :cond_1b

    .line 811
    .line 812
    mul-int/lit8 v14, v14, 0x7d

    .line 813
    .line 814
    div-int/lit8 v14, v14, 0x64

    .line 815
    .line 816
    new-array v1, v14, [I

    .line 817
    .line 818
    iput-object v1, v6, Lcom/google/android/gms/internal/ads/i6;->h:[I

    .line 819
    .line 820
    new-array v1, v14, [J

    .line 821
    .line 822
    iput-object v1, v6, Lcom/google/android/gms/internal/ads/i6;->i:[J

    .line 823
    .line 824
    new-array v1, v14, [Z

    .line 825
    .line 826
    iput-object v1, v6, Lcom/google/android/gms/internal/ads/i6;->j:[Z

    .line 827
    .line 828
    new-array v1, v14, [Z

    .line 829
    .line 830
    iput-object v1, v6, Lcom/google/android/gms/internal/ads/i6;->l:[Z

    .line 831
    .line 832
    :cond_1b
    const/4 v1, 0x0

    .line 833
    const/4 v10, 0x0

    .line 834
    const/4 v12, 0x0

    .line 835
    :goto_15
    const-wide/16 v25, 0x0

    .line 836
    .line 837
    if-ge v1, v9, :cond_2e

    .line 838
    .line 839
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v14

    .line 843
    check-cast v14, Lcom/google/android/gms/internal/ads/yu0;

    .line 844
    .line 845
    const/16 v27, 0x10

    .line 846
    .line 847
    iget v13, v14, Lcom/google/android/gms/internal/ads/iv0;->b:I

    .line 848
    .line 849
    if-ne v13, v15, :cond_2d

    .line 850
    .line 851
    add-int/lit8 v13, v10, 0x1

    .line 852
    .line 853
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/yu0;->c:Lcom/google/android/gms/internal/ads/tk0;

    .line 854
    .line 855
    const/16 v15, 0x8

    .line 856
    .line 857
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 861
    .line 862
    .line 863
    move-result v15

    .line 864
    move/from16 v28, v1

    .line 865
    .line 866
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/w5;->d:Lcom/google/android/gms/internal/ads/j6;

    .line 867
    .line 868
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/j6;->a:Lcom/google/android/gms/internal/ads/g6;

    .line 869
    .line 870
    move/from16 v29, v2

    .line 871
    .line 872
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/i6;->a:Lcom/google/android/gms/internal/ads/t5;

    .line 873
    .line 874
    sget-object v30, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 875
    .line 876
    move-object/from16 v30, v4

    .line 877
    .line 878
    iget-object v4, v6, Lcom/google/android/gms/internal/ads/i6;->g:[I

    .line 879
    .line 880
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    .line 881
    .line 882
    .line 883
    move-result v31

    .line 884
    aput v31, v4, v10

    .line 885
    .line 886
    iget-object v4, v6, Lcom/google/android/gms/internal/ads/i6;->f:[J

    .line 887
    .line 888
    move-object/from16 v32, v4

    .line 889
    .line 890
    move/from16 v31, v5

    .line 891
    .line 892
    iget-wide v4, v6, Lcom/google/android/gms/internal/ads/i6;->b:J

    .line 893
    .line 894
    aput-wide v4, v32, v10

    .line 895
    .line 896
    and-int/lit8 v33, v15, 0x1

    .line 897
    .line 898
    if-eqz v33, :cond_1c

    .line 899
    .line 900
    move-wide/from16 v33, v4

    .line 901
    .line 902
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    int-to-long v4, v4

    .line 907
    add-long v4, v33, v4

    .line 908
    .line 909
    aput-wide v4, v32, v10

    .line 910
    .line 911
    :cond_1c
    and-int/lit8 v4, v15, 0x4

    .line 912
    .line 913
    if-eqz v4, :cond_1d

    .line 914
    .line 915
    const/4 v4, 0x1

    .line 916
    goto :goto_16

    .line 917
    :cond_1d
    const/4 v4, 0x0

    .line 918
    :goto_16
    iget v5, v2, Lcom/google/android/gms/internal/ads/t5;->d:I

    .line 919
    .line 920
    if-eqz v4, :cond_1e

    .line 921
    .line 922
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 923
    .line 924
    .line 925
    move-result v32

    .line 926
    goto :goto_17

    .line 927
    :cond_1e
    move/from16 v32, v5

    .line 928
    .line 929
    :goto_17
    move/from16 v33, v4

    .line 930
    .line 931
    and-int/lit16 v4, v15, 0x100

    .line 932
    .line 933
    move/from16 v34, v4

    .line 934
    .line 935
    and-int/lit16 v4, v15, 0x200

    .line 936
    .line 937
    move/from16 v35, v4

    .line 938
    .line 939
    and-int/lit16 v4, v15, 0x400

    .line 940
    .line 941
    and-int/lit16 v15, v15, 0x800

    .line 942
    .line 943
    move/from16 v36, v4

    .line 944
    .line 945
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/g6;->i:[J

    .line 946
    .line 947
    if-eqz v4, :cond_22

    .line 948
    .line 949
    move/from16 v37, v5

    .line 950
    .line 951
    array-length v5, v4

    .line 952
    move-object/from16 v38, v4

    .line 953
    .line 954
    const/4 v4, 0x1

    .line 955
    if-ne v5, v4, :cond_23

    .line 956
    .line 957
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/g6;->j:[J

    .line 958
    .line 959
    if-nez v4, :cond_1f

    .line 960
    .line 961
    goto :goto_19

    .line 962
    :cond_1f
    const/16 v20, 0x0

    .line 963
    .line 964
    aget-wide v39, v38, v20

    .line 965
    .line 966
    cmp-long v5, v39, v25

    .line 967
    .line 968
    if-nez v5, :cond_20

    .line 969
    .line 970
    move-object/from16 v38, v4

    .line 971
    .line 972
    goto :goto_18

    .line 973
    :cond_20
    move-object/from16 v38, v4

    .line 974
    .line 975
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/g6;->d:J

    .line 976
    .line 977
    sget-object v45, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 978
    .line 979
    const-wide/32 v41, 0xf4240

    .line 980
    .line 981
    .line 982
    move-wide/from16 v43, v4

    .line 983
    .line 984
    invoke-static/range {v39 .. v45}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    .line 985
    .line 986
    .line 987
    move-result-wide v4

    .line 988
    aget-wide v41, v38, v20

    .line 989
    .line 990
    const-wide/32 v43, 0xf4240

    .line 991
    .line 992
    .line 993
    move-wide/from16 v39, v4

    .line 994
    .line 995
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/g6;->c:J

    .line 996
    .line 997
    move-object/from16 v47, v45

    .line 998
    .line 999
    move-wide/from16 v45, v4

    .line 1000
    .line 1001
    invoke-static/range {v41 .. v47}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v4

    .line 1005
    add-long v4, v39, v4

    .line 1006
    .line 1007
    move-wide/from16 v39, v4

    .line 1008
    .line 1009
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/g6;->e:J

    .line 1010
    .line 1011
    cmp-long v4, v39, v4

    .line 1012
    .line 1013
    if-gez v4, :cond_21

    .line 1014
    .line 1015
    goto :goto_19

    .line 1016
    :cond_21
    :goto_18
    aget-wide v4, v38, v20

    .line 1017
    .line 1018
    move-wide/from16 v25, v4

    .line 1019
    .line 1020
    goto :goto_19

    .line 1021
    :cond_22
    move/from16 v37, v5

    .line 1022
    .line 1023
    :cond_23
    :goto_19
    iget-object v4, v6, Lcom/google/android/gms/internal/ads/i6;->h:[I

    .line 1024
    .line 1025
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/i6;->i:[J

    .line 1026
    .line 1027
    move-object/from16 v38, v4

    .line 1028
    .line 1029
    iget-object v4, v6, Lcom/google/android/gms/internal/ads/i6;->j:[Z

    .line 1030
    .line 1031
    move-object/from16 v39, v4

    .line 1032
    .line 1033
    iget-object v4, v6, Lcom/google/android/gms/internal/ads/i6;->g:[I

    .line 1034
    .line 1035
    aget v4, v4, v10

    .line 1036
    .line 1037
    add-int/2addr v4, v12

    .line 1038
    move/from16 v47, v9

    .line 1039
    .line 1040
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/g6;->c:J

    .line 1041
    .line 1042
    move-wide/from16 v44, v9

    .line 1043
    .line 1044
    iget-wide v9, v6, Lcom/google/android/gms/internal/ads/i6;->p:J

    .line 1045
    .line 1046
    :goto_1a
    if-ge v12, v4, :cond_2c

    .line 1047
    .line 1048
    if-eqz v34, :cond_24

    .line 1049
    .line 1050
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    goto :goto_1b

    .line 1055
    :cond_24
    iget v1, v2, Lcom/google/android/gms/internal/ads/t5;->b:I

    .line 1056
    .line 1057
    :goto_1b
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/x5;->i(I)V

    .line 1058
    .line 1059
    .line 1060
    if-eqz v35, :cond_25

    .line 1061
    .line 1062
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 1063
    .line 1064
    .line 1065
    move-result v40

    .line 1066
    move/from16 v48, v4

    .line 1067
    .line 1068
    move/from16 v4, v40

    .line 1069
    .line 1070
    goto :goto_1c

    .line 1071
    :cond_25
    move/from16 v48, v4

    .line 1072
    .line 1073
    iget v4, v2, Lcom/google/android/gms/internal/ads/t5;->c:I

    .line 1074
    .line 1075
    :goto_1c
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/x5;->i(I)V

    .line 1076
    .line 1077
    .line 1078
    if-eqz v36, :cond_26

    .line 1079
    .line 1080
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 1081
    .line 1082
    .line 1083
    move-result v40

    .line 1084
    move/from16 v49, v40

    .line 1085
    .line 1086
    goto :goto_1d

    .line 1087
    :cond_26
    if-nez v12, :cond_28

    .line 1088
    .line 1089
    if-eqz v33, :cond_27

    .line 1090
    .line 1091
    move/from16 v49, v32

    .line 1092
    .line 1093
    const/4 v12, 0x0

    .line 1094
    goto :goto_1d

    .line 1095
    :cond_27
    const/4 v12, 0x0

    .line 1096
    :cond_28
    move/from16 v49, v37

    .line 1097
    .line 1098
    :goto_1d
    if-eqz v15, :cond_29

    .line 1099
    .line 1100
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 1101
    .line 1102
    .line 1103
    move-result v40

    .line 1104
    move-object/from16 v50, v2

    .line 1105
    .line 1106
    move/from16 v2, v40

    .line 1107
    .line 1108
    :goto_1e
    move/from16 v52, v4

    .line 1109
    .line 1110
    move-object/from16 v51, v5

    .line 1111
    .line 1112
    goto :goto_1f

    .line 1113
    :cond_29
    move-object/from16 v50, v2

    .line 1114
    .line 1115
    const/4 v2, 0x0

    .line 1116
    goto :goto_1e

    .line 1117
    :goto_1f
    int-to-long v4, v2

    .line 1118
    add-long/2addr v4, v9

    .line 1119
    sub-long v40, v4, v25

    .line 1120
    .line 1121
    const-wide/32 v42, 0xf4240

    .line 1122
    .line 1123
    .line 1124
    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1125
    .line 1126
    invoke-static/range {v40 .. v46}, Lcom/google/android/gms/internal/ads/aq0;->u(JJJLjava/math/RoundingMode;)J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v4

    .line 1130
    aput-wide v4, v51, v12

    .line 1131
    .line 1132
    iget-boolean v2, v6, Lcom/google/android/gms/internal/ads/i6;->q:Z

    .line 1133
    .line 1134
    if-nez v2, :cond_2a

    .line 1135
    .line 1136
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/w5;->d:Lcom/google/android/gms/internal/ads/j6;

    .line 1137
    .line 1138
    move-wide/from16 v40, v4

    .line 1139
    .line 1140
    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/j6;->i:J

    .line 1141
    .line 1142
    add-long v4, v40, v4

    .line 1143
    .line 1144
    aput-wide v4, v51, v12

    .line 1145
    .line 1146
    :cond_2a
    aput v52, v38, v12

    .line 1147
    .line 1148
    shr-int/lit8 v2, v49, 0x10

    .line 1149
    .line 1150
    const/16 v21, 0x1

    .line 1151
    .line 1152
    and-int/lit8 v2, v2, 0x1

    .line 1153
    .line 1154
    if-nez v2, :cond_2b

    .line 1155
    .line 1156
    const/4 v2, 0x1

    .line 1157
    goto :goto_20

    .line 1158
    :cond_2b
    const/4 v2, 0x0

    .line 1159
    :goto_20
    aput-boolean v2, v39, v12

    .line 1160
    .line 1161
    int-to-long v1, v1

    .line 1162
    add-long/2addr v9, v1

    .line 1163
    add-int/lit8 v12, v12, 0x1

    .line 1164
    .line 1165
    move/from16 v4, v48

    .line 1166
    .line 1167
    move-object/from16 v2, v50

    .line 1168
    .line 1169
    move-object/from16 v5, v51

    .line 1170
    .line 1171
    goto :goto_1a

    .line 1172
    :cond_2c
    move/from16 v48, v4

    .line 1173
    .line 1174
    iput-wide v9, v6, Lcom/google/android/gms/internal/ads/i6;->p:J

    .line 1175
    .line 1176
    move v10, v13

    .line 1177
    move/from16 v12, v48

    .line 1178
    .line 1179
    goto :goto_21

    .line 1180
    :cond_2d
    move/from16 v28, v1

    .line 1181
    .line 1182
    move/from16 v29, v2

    .line 1183
    .line 1184
    move-object/from16 v30, v4

    .line 1185
    .line 1186
    move/from16 v31, v5

    .line 1187
    .line 1188
    move/from16 v47, v9

    .line 1189
    .line 1190
    :goto_21
    add-int/lit8 v1, v28, 0x1

    .line 1191
    .line 1192
    move/from16 v2, v29

    .line 1193
    .line 1194
    move-object/from16 v4, v30

    .line 1195
    .line 1196
    move/from16 v5, v31

    .line 1197
    .line 1198
    move/from16 v9, v47

    .line 1199
    .line 1200
    const v15, 0x7472756e

    .line 1201
    .line 1202
    .line 1203
    goto/16 :goto_15

    .line 1204
    .line 1205
    :cond_2e
    move/from16 v29, v2

    .line 1206
    .line 1207
    move-object/from16 v30, v4

    .line 1208
    .line 1209
    move/from16 v31, v5

    .line 1210
    .line 1211
    const/16 v27, 0x10

    .line 1212
    .line 1213
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/w5;->d:Lcom/google/android/gms/internal/ads/j6;

    .line 1214
    .line 1215
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/j6;->a:Lcom/google/android/gms/internal/ads/g6;

    .line 1216
    .line 1217
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/i6;->a:Lcom/google/android/gms/internal/ads/t5;

    .line 1218
    .line 1219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    .line 1221
    .line 1222
    iget v2, v2, Lcom/google/android/gms/internal/ads/t5;->a:I

    .line 1223
    .line 1224
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/g6;->l:[Lcom/google/android/gms/internal/ads/h6;

    .line 1225
    .line 1226
    aget-object v1, v1, v2

    .line 1227
    .line 1228
    const v2, 0x7361697a

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/pu0;->d(I)Lcom/google/android/gms/internal/ads/yu0;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    if-eqz v2, :cond_35

    .line 1236
    .line 1237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1238
    .line 1239
    .line 1240
    iget v4, v1, Lcom/google/android/gms/internal/ads/h6;->d:I

    .line 1241
    .line 1242
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/yu0;->c:Lcom/google/android/gms/internal/ads/tk0;

    .line 1243
    .line 1244
    const/16 v15, 0x8

    .line 1245
    .line 1246
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 1250
    .line 1251
    .line 1252
    move-result v5

    .line 1253
    const/4 v9, 0x1

    .line 1254
    and-int/2addr v5, v9

    .line 1255
    if-ne v5, v9, :cond_2f

    .line 1256
    .line 1257
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 1258
    .line 1259
    .line 1260
    :cond_2f
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    .line 1261
    .line 1262
    .line 1263
    move-result v5

    .line 1264
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    .line 1265
    .line 1266
    .line 1267
    move-result v8

    .line 1268
    iget v9, v6, Lcom/google/android/gms/internal/ads/i6;->e:I

    .line 1269
    .line 1270
    if-gt v8, v9, :cond_34

    .line 1271
    .line 1272
    if-nez v5, :cond_32

    .line 1273
    .line 1274
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/i6;->l:[Z

    .line 1275
    .line 1276
    const/4 v9, 0x0

    .line 1277
    const/4 v10, 0x0

    .line 1278
    :goto_22
    if-ge v9, v8, :cond_31

    .line 1279
    .line 1280
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    .line 1281
    .line 1282
    .line 1283
    move-result v12

    .line 1284
    add-int/2addr v10, v12

    .line 1285
    if-le v12, v4, :cond_30

    .line 1286
    .line 1287
    const/4 v12, 0x1

    .line 1288
    goto :goto_23

    .line 1289
    :cond_30
    const/4 v12, 0x0

    .line 1290
    :goto_23
    aput-boolean v12, v5, v9

    .line 1291
    .line 1292
    add-int/lit8 v9, v9, 0x1

    .line 1293
    .line 1294
    goto :goto_22

    .line 1295
    :cond_31
    const/4 v5, 0x0

    .line 1296
    goto :goto_25

    .line 1297
    :cond_32
    if-le v5, v4, :cond_33

    .line 1298
    .line 1299
    const/4 v2, 0x1

    .line 1300
    goto :goto_24

    .line 1301
    :cond_33
    const/4 v2, 0x0

    .line 1302
    :goto_24
    mul-int v10, v5, v8

    .line 1303
    .line 1304
    iget-object v4, v6, Lcom/google/android/gms/internal/ads/i6;->l:[Z

    .line 1305
    .line 1306
    const/4 v5, 0x0

    .line 1307
    invoke-static {v4, v5, v8, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1308
    .line 1309
    .line 1310
    :goto_25
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/i6;->l:[Z

    .line 1311
    .line 1312
    iget v4, v6, Lcom/google/android/gms/internal/ads/i6;->e:I

    .line 1313
    .line 1314
    invoke-static {v2, v8, v4, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1315
    .line 1316
    .line 1317
    if-lez v10, :cond_35

    .line 1318
    .line 1319
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/i6;->n:Lcom/google/android/gms/internal/ads/tk0;

    .line 1320
    .line 1321
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/tk0;->y(I)V

    .line 1322
    .line 1323
    .line 1324
    const/4 v9, 0x1

    .line 1325
    iput-boolean v9, v6, Lcom/google/android/gms/internal/ads/i6;->k:Z

    .line 1326
    .line 1327
    iput-boolean v9, v6, Lcom/google/android/gms/internal/ads/i6;->o:Z

    .line 1328
    .line 1329
    goto :goto_26

    .line 1330
    :cond_34
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1335
    .line 1336
    .line 1337
    move-result v1

    .line 1338
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    add-int/lit8 v1, v1, 0x38

    .line 1343
    .line 1344
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    add-int/2addr v1, v2

    .line 1351
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1352
    .line 1353
    .line 1354
    const-string v1, "Saiz sample count "

    .line 1355
    .line 1356
    const-string v2, " is greater than fragment sample count"

    .line 1357
    .line 1358
    invoke-static {v3, v1, v8, v2, v9}, Lm1/c;->g(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    const/4 v2, 0x0

    .line 1363
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/fb;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    throw v1

    .line 1368
    :cond_35
    :goto_26
    const v2, 0x7361696f

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/pu0;->d(I)Lcom/google/android/gms/internal/ads/yu0;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    if-eqz v2, :cond_38

    .line 1376
    .line 1377
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/yu0;->c:Lcom/google/android/gms/internal/ads/tk0;

    .line 1378
    .line 1379
    const/16 v15, 0x8

    .line 1380
    .line 1381
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 1385
    .line 1386
    .line 1387
    move-result v4

    .line 1388
    and-int/lit8 v5, v4, 0x1

    .line 1389
    .line 1390
    const/4 v9, 0x1

    .line 1391
    if-ne v5, v9, :cond_36

    .line 1392
    .line 1393
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 1394
    .line 1395
    .line 1396
    :cond_36
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->h()I

    .line 1397
    .line 1398
    .line 1399
    move-result v5

    .line 1400
    if-ne v5, v9, :cond_39

    .line 1401
    .line 1402
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/s5;->a(I)I

    .line 1403
    .line 1404
    .line 1405
    move-result v4

    .line 1406
    iget-wide v8, v6, Lcom/google/android/gms/internal/ads/i6;->c:J

    .line 1407
    .line 1408
    if-nez v4, :cond_37

    .line 1409
    .line 1410
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    .line 1411
    .line 1412
    .line 1413
    move-result-wide v4

    .line 1414
    goto :goto_27

    .line 1415
    :cond_37
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tk0;->j()J

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v4

    .line 1419
    :goto_27
    add-long/2addr v8, v4

    .line 1420
    iput-wide v8, v6, Lcom/google/android/gms/internal/ads/i6;->c:J

    .line 1421
    .line 1422
    :cond_38
    const/4 v2, 0x0

    .line 1423
    goto :goto_28

    .line 1424
    :cond_39
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v1

    .line 1428
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1429
    .line 1430
    .line 1431
    move-result v1

    .line 1432
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1433
    .line 1434
    add-int/lit8 v1, v1, 0x1d

    .line 1435
    .line 1436
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1437
    .line 1438
    .line 1439
    const-string v1, "Unexpected saio entry count: "

    .line 1440
    .line 1441
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v1

    .line 1451
    const/4 v2, 0x0

    .line 1452
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/fb;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v1

    .line 1456
    throw v1

    .line 1457
    :goto_28
    const v4, 0x73656e63

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/pu0;->d(I)Lcom/google/android/gms/internal/ads/yu0;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v3

    .line 1464
    if-eqz v3, :cond_3a

    .line 1465
    .line 1466
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/yu0;->c:Lcom/google/android/gms/internal/ads/tk0;

    .line 1467
    .line 1468
    const/4 v5, 0x0

    .line 1469
    invoke-static {v3, v5, v6}, Lcom/google/android/gms/internal/ads/x5;->j(Lcom/google/android/gms/internal/ads/tk0;ILcom/google/android/gms/internal/ads/i6;)V

    .line 1470
    .line 1471
    .line 1472
    :cond_3a
    if-eqz v1, :cond_3b

    .line 1473
    .line 1474
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/h6;->b:Ljava/lang/String;

    .line 1475
    .line 1476
    move-object/from16 v34, v1

    .line 1477
    .line 1478
    goto :goto_29

    .line 1479
    :cond_3b
    move-object/from16 v34, v2

    .line 1480
    .line 1481
    :goto_29
    move-object v1, v2

    .line 1482
    move-object v3, v1

    .line 1483
    const/4 v4, 0x0

    .line 1484
    :goto_2a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1485
    .line 1486
    .line 1487
    move-result v5

    .line 1488
    if-ge v4, v5, :cond_3e

    .line 1489
    .line 1490
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v5

    .line 1494
    check-cast v5, Lcom/google/android/gms/internal/ads/yu0;

    .line 1495
    .line 1496
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/yu0;->c:Lcom/google/android/gms/internal/ads/tk0;

    .line 1497
    .line 1498
    iget v5, v5, Lcom/google/android/gms/internal/ads/iv0;->b:I

    .line 1499
    .line 1500
    const v9, 0x73626770

    .line 1501
    .line 1502
    .line 1503
    const v10, 0x73656967

    .line 1504
    .line 1505
    .line 1506
    if-ne v5, v9, :cond_3c

    .line 1507
    .line 1508
    const/16 v9, 0xc

    .line 1509
    .line 1510
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 1514
    .line 1515
    .line 1516
    move-result v5

    .line 1517
    if-ne v5, v10, :cond_3d

    .line 1518
    .line 1519
    move-object v1, v8

    .line 1520
    goto :goto_2b

    .line 1521
    :cond_3c
    const/16 v9, 0xc

    .line 1522
    .line 1523
    const v12, 0x73677064

    .line 1524
    .line 1525
    .line 1526
    if-ne v5, v12, :cond_3d

    .line 1527
    .line 1528
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 1532
    .line 1533
    .line 1534
    move-result v5

    .line 1535
    if-ne v5, v10, :cond_3d

    .line 1536
    .line 1537
    move-object v3, v8

    .line 1538
    :cond_3d
    :goto_2b
    add-int/lit8 v4, v4, 0x1

    .line 1539
    .line 1540
    goto :goto_2a

    .line 1541
    :cond_3e
    const/16 v9, 0xc

    .line 1542
    .line 1543
    if-eqz v1, :cond_3f

    .line 1544
    .line 1545
    if-nez v3, :cond_40

    .line 1546
    .line 1547
    :cond_3f
    const/4 v8, 0x1

    .line 1548
    goto/16 :goto_2e

    .line 1549
    .line 1550
    :cond_40
    const/16 v15, 0x8

    .line 1551
    .line 1552
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 1556
    .line 1557
    .line 1558
    move-result v4

    .line 1559
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/s5;->a(I)I

    .line 1560
    .line 1561
    .line 1562
    move-result v4

    .line 1563
    const/4 v5, 0x4

    .line 1564
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 1565
    .line 1566
    .line 1567
    const/4 v8, 0x1

    .line 1568
    if-ne v4, v8, :cond_41

    .line 1569
    .line 1570
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 1571
    .line 1572
    .line 1573
    :cond_41
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 1574
    .line 1575
    .line 1576
    move-result v1

    .line 1577
    if-ne v1, v8, :cond_47

    .line 1578
    .line 1579
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 1583
    .line 1584
    .line 1585
    move-result v1

    .line 1586
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/s5;->a(I)I

    .line 1587
    .line 1588
    .line 1589
    move-result v1

    .line 1590
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 1591
    .line 1592
    .line 1593
    if-ne v1, v8, :cond_43

    .line 1594
    .line 1595
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    .line 1596
    .line 1597
    .line 1598
    move-result-wide v12

    .line 1599
    cmp-long v1, v12, v25

    .line 1600
    .line 1601
    if-eqz v1, :cond_42

    .line 1602
    .line 1603
    goto :goto_2c

    .line 1604
    :cond_42
    const-string v1, "Variable length description in sgpd found (unsupported)"

    .line 1605
    .line 1606
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/fb;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v1

    .line 1610
    throw v1

    .line 1611
    :cond_43
    const/4 v4, 0x2

    .line 1612
    if-lt v1, v4, :cond_44

    .line 1613
    .line 1614
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 1615
    .line 1616
    .line 1617
    :cond_44
    :goto_2c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tk0;->P()J

    .line 1618
    .line 1619
    .line 1620
    move-result-wide v12

    .line 1621
    const-wide/16 v14, 0x1

    .line 1622
    .line 1623
    cmp-long v1, v12, v14

    .line 1624
    .line 1625
    if-nez v1, :cond_46

    .line 1626
    .line 1627
    const/4 v8, 0x1

    .line 1628
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/tk0;->G(I)V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    .line 1632
    .line 1633
    .line 1634
    move-result v1

    .line 1635
    and-int/lit16 v4, v1, 0xf0

    .line 1636
    .line 1637
    shr-int/lit8 v37, v4, 0x4

    .line 1638
    .line 1639
    and-int/lit8 v38, v1, 0xf

    .line 1640
    .line 1641
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    .line 1642
    .line 1643
    .line 1644
    move-result v1

    .line 1645
    if-ne v1, v8, :cond_48

    .line 1646
    .line 1647
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    .line 1648
    .line 1649
    .line 1650
    move-result v35

    .line 1651
    move/from16 v1, v27

    .line 1652
    .line 1653
    new-array v4, v1, [B

    .line 1654
    .line 1655
    const/4 v5, 0x0

    .line 1656
    invoke-virtual {v3, v4, v5, v1}, Lcom/google/android/gms/internal/ads/tk0;->H([BII)V

    .line 1657
    .line 1658
    .line 1659
    if-nez v35, :cond_45

    .line 1660
    .line 1661
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/tk0;->K()I

    .line 1662
    .line 1663
    .line 1664
    move-result v1

    .line 1665
    new-array v10, v1, [B

    .line 1666
    .line 1667
    invoke-virtual {v3, v10, v5, v1}, Lcom/google/android/gms/internal/ads/tk0;->H([BII)V

    .line 1668
    .line 1669
    .line 1670
    move-object/from16 v39, v10

    .line 1671
    .line 1672
    goto :goto_2d

    .line 1673
    :cond_45
    move-object/from16 v39, v2

    .line 1674
    .line 1675
    :goto_2d
    iput-boolean v8, v6, Lcom/google/android/gms/internal/ads/i6;->k:Z

    .line 1676
    .line 1677
    new-instance v32, Lcom/google/android/gms/internal/ads/h6;

    .line 1678
    .line 1679
    const/16 v33, 0x1

    .line 1680
    .line 1681
    move-object/from16 v36, v4

    .line 1682
    .line 1683
    invoke-direct/range {v32 .. v39}, Lcom/google/android/gms/internal/ads/h6;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1684
    .line 1685
    .line 1686
    move-object/from16 v1, v32

    .line 1687
    .line 1688
    iput-object v1, v6, Lcom/google/android/gms/internal/ads/i6;->m:Lcom/google/android/gms/internal/ads/h6;

    .line 1689
    .line 1690
    goto :goto_2e

    .line 1691
    :cond_46
    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    .line 1692
    .line 1693
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/fb;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v1

    .line 1697
    throw v1

    .line 1698
    :cond_47
    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    .line 1699
    .line 1700
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/fb;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fb;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v1

    .line 1704
    throw v1

    .line 1705
    :cond_48
    :goto_2e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1706
    .line 1707
    .line 1708
    move-result v1

    .line 1709
    const/4 v5, 0x0

    .line 1710
    :goto_2f
    if-ge v5, v1, :cond_4b

    .line 1711
    .line 1712
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v3

    .line 1716
    check-cast v3, Lcom/google/android/gms/internal/ads/yu0;

    .line 1717
    .line 1718
    iget v4, v3, Lcom/google/android/gms/internal/ads/iv0;->b:I

    .line 1719
    .line 1720
    const v10, 0x75756964

    .line 1721
    .line 1722
    .line 1723
    if-ne v4, v10, :cond_49

    .line 1724
    .line 1725
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/yu0;->c:Lcom/google/android/gms/internal/ads/tk0;

    .line 1726
    .line 1727
    const/16 v15, 0x8

    .line 1728
    .line 1729
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 1730
    .line 1731
    .line 1732
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/x5;->h:[B

    .line 1733
    .line 1734
    const/4 v10, 0x0

    .line 1735
    const/16 v12, 0x10

    .line 1736
    .line 1737
    invoke-virtual {v3, v4, v10, v12}, Lcom/google/android/gms/internal/ads/tk0;->H([BII)V

    .line 1738
    .line 1739
    .line 1740
    sget-object v13, Lcom/google/android/gms/internal/ads/x5;->L:[B

    .line 1741
    .line 1742
    invoke-static {v4, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v4

    .line 1746
    if-eqz v4, :cond_4a

    .line 1747
    .line 1748
    invoke-static {v3, v12, v6}, Lcom/google/android/gms/internal/ads/x5;->j(Lcom/google/android/gms/internal/ads/tk0;ILcom/google/android/gms/internal/ads/i6;)V

    .line 1749
    .line 1750
    .line 1751
    goto :goto_30

    .line 1752
    :cond_49
    const/4 v10, 0x0

    .line 1753
    const/16 v12, 0x10

    .line 1754
    .line 1755
    const/16 v15, 0x8

    .line 1756
    .line 1757
    :cond_4a
    :goto_30
    add-int/lit8 v5, v5, 0x1

    .line 1758
    .line 1759
    goto :goto_2f

    .line 1760
    :cond_4b
    const/4 v10, 0x0

    .line 1761
    const/16 v15, 0x8

    .line 1762
    .line 1763
    goto :goto_31

    .line 1764
    :cond_4c
    move-object/from16 v16, v1

    .line 1765
    .line 1766
    move/from16 v29, v2

    .line 1767
    .line 1768
    move-object/from16 v30, v4

    .line 1769
    .line 1770
    move/from16 v31, v5

    .line 1771
    .line 1772
    move v15, v10

    .line 1773
    const/4 v2, 0x0

    .line 1774
    const/4 v8, 0x1

    .line 1775
    const/16 v9, 0xc

    .line 1776
    .line 1777
    const/4 v10, 0x0

    .line 1778
    const/16 v18, -0x1

    .line 1779
    .line 1780
    :goto_31
    add-int/lit8 v5, v31, 0x1

    .line 1781
    .line 1782
    move v10, v15

    .line 1783
    move-object/from16 v1, v16

    .line 1784
    .line 1785
    move/from16 v2, v29

    .line 1786
    .line 1787
    move-object/from16 v4, v30

    .line 1788
    .line 1789
    goto/16 :goto_c

    .line 1790
    .line 1791
    :cond_4d
    move-object/from16 v30, v4

    .line 1792
    .line 1793
    const/4 v2, 0x0

    .line 1794
    const/4 v10, 0x0

    .line 1795
    invoke-static/range {v30 .. v30}, Lcom/google/android/gms/internal/ads/x5;->l(Ljava/util/List;)Lcom/google/android/gms/internal/ads/cv1;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v1

    .line 1799
    if-eqz v1, :cond_4f

    .line 1800
    .line 1801
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 1802
    .line 1803
    .line 1804
    move-result v3

    .line 1805
    move v5, v10

    .line 1806
    :goto_32
    if-ge v5, v3, :cond_4f

    .line 1807
    .line 1808
    invoke-virtual {v11, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v4

    .line 1812
    check-cast v4, Lcom/google/android/gms/internal/ads/w5;

    .line 1813
    .line 1814
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/w5;->d:Lcom/google/android/gms/internal/ads/j6;

    .line 1815
    .line 1816
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/j6;->a:Lcom/google/android/gms/internal/ads/g6;

    .line 1817
    .line 1818
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/w5;->b:Lcom/google/android/gms/internal/ads/i6;

    .line 1819
    .line 1820
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/i6;->a:Lcom/google/android/gms/internal/ads/t5;

    .line 1821
    .line 1822
    sget-object v8, Lcom/google/android/gms/internal/ads/aq0;->a:Ljava/lang/String;

    .line 1823
    .line 1824
    iget v7, v7, Lcom/google/android/gms/internal/ads/t5;->a:I

    .line 1825
    .line 1826
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/g6;->l:[Lcom/google/android/gms/internal/ads/h6;

    .line 1827
    .line 1828
    aget-object v6, v6, v7

    .line 1829
    .line 1830
    if-eqz v6, :cond_4e

    .line 1831
    .line 1832
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/h6;->b:Ljava/lang/String;

    .line 1833
    .line 1834
    goto :goto_33

    .line 1835
    :cond_4e
    move-object v6, v2

    .line 1836
    :goto_33
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/cv1;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/cv1;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v6

    .line 1840
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/w5;->j:Lcom/google/android/gms/internal/ads/cx1;

    .line 1841
    .line 1842
    new-instance v8, Lcom/google/android/gms/internal/ads/dw1;

    .line 1843
    .line 1844
    invoke-direct {v8, v7}, Lcom/google/android/gms/internal/ads/dw1;-><init>(Lcom/google/android/gms/internal/ads/cx1;)V

    .line 1845
    .line 1846
    .line 1847
    iput-object v6, v8, Lcom/google/android/gms/internal/ads/dw1;->p:Lcom/google/android/gms/internal/ads/cv1;

    .line 1848
    .line 1849
    new-instance v6, Lcom/google/android/gms/internal/ads/cx1;

    .line 1850
    .line 1851
    invoke-direct {v6, v8}, Lcom/google/android/gms/internal/ads/cx1;-><init>(Lcom/google/android/gms/internal/ads/dw1;)V

    .line 1852
    .line 1853
    .line 1854
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/w5;->a:Lcom/google/android/gms/internal/ads/w2;

    .line 1855
    .line 1856
    invoke-interface {v4, v6}, Lcom/google/android/gms/internal/ads/w2;->e(Lcom/google/android/gms/internal/ads/cx1;)V

    .line 1857
    .line 1858
    .line 1859
    add-int/lit8 v5, v5, 0x1

    .line 1860
    .line 1861
    goto :goto_32

    .line 1862
    :cond_4f
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/x5;->x:J

    .line 1863
    .line 1864
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    cmp-long v1, v1, v3

    .line 1870
    .line 1871
    if-eqz v1, :cond_0

    .line 1872
    .line 1873
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 1874
    .line 1875
    .line 1876
    move-result v1

    .line 1877
    move v14, v10

    .line 1878
    :goto_34
    if-ge v14, v1, :cond_52

    .line 1879
    .line 1880
    invoke-virtual {v11, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v2

    .line 1884
    check-cast v2, Lcom/google/android/gms/internal/ads/w5;

    .line 1885
    .line 1886
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/x5;->x:J

    .line 1887
    .line 1888
    iget v7, v2, Lcom/google/android/gms/internal/ads/w5;->f:I

    .line 1889
    .line 1890
    :goto_35
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/w5;->b:Lcom/google/android/gms/internal/ads/i6;

    .line 1891
    .line 1892
    iget v9, v8, Lcom/google/android/gms/internal/ads/i6;->e:I

    .line 1893
    .line 1894
    if-ge v7, v9, :cond_51

    .line 1895
    .line 1896
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/i6;->i:[J

    .line 1897
    .line 1898
    aget-wide v12, v9, v7

    .line 1899
    .line 1900
    cmp-long v9, v12, v5

    .line 1901
    .line 1902
    if-gtz v9, :cond_51

    .line 1903
    .line 1904
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/i6;->j:[Z

    .line 1905
    .line 1906
    aget-boolean v8, v8, v7

    .line 1907
    .line 1908
    if-eqz v8, :cond_50

    .line 1909
    .line 1910
    iput v7, v2, Lcom/google/android/gms/internal/ads/w5;->i:I

    .line 1911
    .line 1912
    :cond_50
    add-int/lit8 v7, v7, 0x1

    .line 1913
    .line 1914
    goto :goto_35

    .line 1915
    :cond_51
    add-int/lit8 v14, v14, 0x1

    .line 1916
    .line 1917
    goto :goto_34

    .line 1918
    :cond_52
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/x5;->x:J

    .line 1919
    .line 1920
    goto/16 :goto_0

    .line 1921
    .line 1922
    :cond_53
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1923
    .line 1924
    .line 1925
    move-result v2

    .line 1926
    if-nez v2, :cond_0

    .line 1927
    .line 1928
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v1

    .line 1932
    check-cast v1, Lcom/google/android/gms/internal/ads/pu0;

    .line 1933
    .line 1934
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/pu0;->e:Ljava/util/ArrayList;

    .line 1935
    .line 1936
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1937
    .line 1938
    .line 1939
    goto/16 :goto_0

    .line 1940
    .line 1941
    :cond_54
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/x5;->g()V

    .line 1942
    .line 1943
    .line 1944
    return-void
.end method
