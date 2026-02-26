.class public final Ln8/c;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:I

.field public final b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:I

.field public g:F

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:Z

.field public m:Landroid/os/WorkSource;

.field public n:Lj8/k;


# direct methods
.method public constructor <init>(JI)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x66

    .line 5
    .line 6
    iput v0, p0, Ln8/c;->a:I

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    iput-wide v0, p0, Ln8/c;->c:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    iput-wide v2, p0, Ln8/c;->d:J

    .line 15
    .line 16
    const-wide v4, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v4, p0, Ln8/c;->e:J

    .line 22
    .line 23
    const v4, 0x7fffffff

    .line 24
    .line 25
    .line 26
    iput v4, p0, Ln8/c;->f:I

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    iput v4, p0, Ln8/c;->g:F

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    iput-boolean v4, p0, Ln8/c;->h:Z

    .line 33
    .line 34
    iput-wide v0, p0, Ln8/c;->i:J

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Ln8/c;->j:I

    .line 38
    .line 39
    iput v0, p0, Ln8/c;->k:I

    .line 40
    .line 41
    iput-boolean v0, p0, Ln8/c;->l:Z

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput-object v1, p0, Ln8/c;->m:Landroid/os/WorkSource;

    .line 45
    .line 46
    iput-object v1, p0, Ln8/c;->n:Lj8/k;

    .line 47
    .line 48
    cmp-long v1, p1, v2

    .line 49
    .line 50
    if-ltz v1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v4, v0

    .line 54
    :goto_0
    const-string v0, "intervalMillis must be greater than or equal to 0"

    .line 55
    .line 56
    invoke-static {v4, v0}, Lv7/z;->b(ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-wide p1, p0, Ln8/c;->b:J

    .line 60
    .line 61
    invoke-static {p3}, Ln8/g;->a(I)V

    .line 62
    .line 63
    .line 64
    iput p3, p0, Ln8/c;->a:I

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/location/LocationRequest;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/location/LocationRequest;

    .line 4
    .line 5
    iget-wide v2, v0, Ln8/c;->c:J

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    cmp-long v6, v2, v4

    .line 10
    .line 11
    iget v7, v0, Ln8/c;->a:I

    .line 12
    .line 13
    iget-wide v8, v0, Ln8/c;->b:J

    .line 14
    .line 15
    if-nez v6, :cond_0

    .line 16
    .line 17
    move-wide v2, v8

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v6, 0x69

    .line 20
    .line 21
    if-ne v7, v6, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    :goto_0
    iget-wide v10, v0, Ln8/c;->d:J

    .line 29
    .line 30
    iget-wide v12, v0, Ln8/c;->b:J

    .line 31
    .line 32
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v10

    .line 36
    move-wide/from16 v23, v2

    .line 37
    .line 38
    move v2, v7

    .line 39
    move-wide/from16 v25, v4

    .line 40
    .line 41
    move-wide/from16 v5, v23

    .line 42
    .line 43
    move-wide v3, v8

    .line 44
    move-wide v7, v10

    .line 45
    move-wide/from16 v9, v25

    .line 46
    .line 47
    iget-wide v11, v0, Ln8/c;->e:J

    .line 48
    .line 49
    iget v13, v0, Ln8/c;->f:I

    .line 50
    .line 51
    iget v14, v0, Ln8/c;->g:F

    .line 52
    .line 53
    iget-boolean v15, v0, Ln8/c;->h:Z

    .line 54
    .line 55
    move-wide/from16 v16, v9

    .line 56
    .line 57
    iget-wide v9, v0, Ln8/c;->i:J

    .line 58
    .line 59
    cmp-long v16, v9, v16

    .line 60
    .line 61
    if-nez v16, :cond_2

    .line 62
    .line 63
    iget-wide v9, v0, Ln8/c;->b:J

    .line 64
    .line 65
    :cond_2
    move-wide/from16 v16, v9

    .line 66
    .line 67
    iget v9, v0, Ln8/c;->j:I

    .line 68
    .line 69
    iget v10, v0, Ln8/c;->k:I

    .line 70
    .line 71
    move-object/from16 v18, v1

    .line 72
    .line 73
    iget-boolean v1, v0, Ln8/c;->l:Z

    .line 74
    .line 75
    move/from16 v20, v1

    .line 76
    .line 77
    new-instance v1, Landroid/os/WorkSource;

    .line 78
    .line 79
    move/from16 v19, v2

    .line 80
    .line 81
    iget-object v2, v0, Ln8/c;->m:Landroid/os/WorkSource;

    .line 82
    .line 83
    invoke-direct {v1, v2}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Ln8/c;->n:Lj8/k;

    .line 87
    .line 88
    move-object/from16 v21, v1

    .line 89
    .line 90
    move-object/from16 v22, v2

    .line 91
    .line 92
    move-object/from16 v1, v18

    .line 93
    .line 94
    move/from16 v2, v19

    .line 95
    .line 96
    move/from16 v18, v9

    .line 97
    .line 98
    move/from16 v19, v10

    .line 99
    .line 100
    const-wide v9, 0x7fffffffffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    invoke-direct/range {v1 .. v22}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lj8/k;)V

    .line 106
    .line 107
    .line 108
    return-object v1
.end method

.method public final b(J)V
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, p1, v2

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :cond_1
    :goto_0
    const-string v0, "maxUpdateAgeMillis must be greater than or equal to 0, or IMPLICIT_MAX_UPDATE_AGE"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lv7/z;->b(ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-wide p1, p0, Ln8/c;->i:J

    .line 22
    .line 23
    return-void
.end method

.method public final c(J)V
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, p1, v2

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :cond_1
    :goto_0
    const-string v0, "minUpdateIntervalMillis must be greater than or equal to 0, or IMPLICIT_MIN_UPDATE_INTERVAL"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lv7/z;->b(ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-wide p1, p0, Ln8/c;->c:J

    .line 22
    .line 23
    return-void
.end method
