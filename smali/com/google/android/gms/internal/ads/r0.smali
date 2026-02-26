.class public final Lcom/google/android/gms/internal/ads/r0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/p0;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lcom/google/android/gms/internal/ads/b0;

.field public final f:Lcom/google/android/gms/internal/ads/c6;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final h:J

.field public final i:Lcom/google/android/gms/internal/ads/v0;

.field public j:Lcom/google/android/gms/internal/ads/q5;

.field public k:Lcom/google/android/gms/internal/ads/ko0;

.field public l:Landroid/util/Pair;

.field public m:I

.field public n:I

.field public o:J

.field public p:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/m0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/m0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r0;->a:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/q5;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/q5;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r0;->j:Lcom/google/android/gms/internal/ads/q5;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/m0;->c:Lcom/google/android/gms/internal/ads/p0;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r0;->b:Lcom/google/android/gms/internal/ads/p0;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r0;->c:Landroid/util/SparseArray;

    .line 28
    .line 29
    sget-object v0, Lcom/google/android/gms/internal/ads/x41;->x:Lcom/google/android/gms/internal/ads/v41;

    .line 30
    .line 31
    sget-object v0, Lcom/google/android/gms/internal/ads/s51;->A:Lcom/google/android/gms/internal/ads/s51;

    .line 32
    .line 33
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/m0;->d:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/r0;->d:Z

    .line 36
    .line 37
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/m0;->e:Lcom/google/android/gms/internal/ads/c6;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r0;->f:Lcom/google/android/gms/internal/ads/c6;

    .line 40
    .line 41
    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/m0;->g:J

    .line 42
    .line 43
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    cmp-long v5, v1, v3

    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    neg-long v1, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-wide v1, v3

    .line 55
    :goto_0
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/r0;->h:J

    .line 56
    .line 57
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/m0;->h:Lcom/google/android/gms/internal/ads/v0;

    .line 58
    .line 59
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/r0;->i:Lcom/google/android/gms/internal/ads/v0;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/m0;->b:Lcom/google/android/gms/internal/ads/u0;

    .line 62
    .line 63
    new-instance v2, Lcom/google/android/gms/internal/ads/b0;

    .line 64
    .line 65
    invoke-direct {v2, p1, v1, v0}, Lcom/google/android/gms/internal/ads/b0;-><init>(Lcom/google/android/gms/internal/ads/u0;Lcom/google/android/gms/internal/ads/v0;Lcom/google/android/gms/internal/ads/c6;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/r0;->e:Lcom/google/android/gms/internal/ads/b0;

    .line 69
    .line 70
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r0;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 76
    .line 77
    new-instance p1, Lcom/google/android/gms/internal/ads/dw1;

    .line 78
    .line 79
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/dw1;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/google/android/gms/internal/ads/cx1;

    .line 83
    .line 84
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/cx1;-><init>(Lcom/google/android/gms/internal/ads/dw1;)V

    .line 85
    .line 86
    .line 87
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/r0;->o:J

    .line 88
    .line 89
    const/4 p1, -0x1

    .line 90
    iput p1, p0, Lcom/google/android/gms/internal/ads/r0;->p:I

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    iput p1, p0, Lcom/google/android/gms/internal/ads/r0;->n:I

    .line 94
    .line 95
    return-void
.end method
