.class public final Lcom/google/android/gms/internal/ads/ma0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# static fields
.field public static final h:Lcom/google/android/gms/internal/ads/ma0;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/tn;

.field public final b:Lcom/google/android/gms/internal/ads/sn;

.field public final c:Lcom/google/android/gms/internal/ads/co;

.field public final d:Lcom/google/android/gms/internal/ads/ao;

.field public final e:Lcom/google/android/gms/internal/ads/bq;

.field public final f:Li1/i;

.field public final g:Li1/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/k7;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/k7;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/internal/ads/ma0;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/ma0;-><init>(Lcom/google/android/gms/internal/ads/k7;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lcom/google/android/gms/internal/ads/ma0;->h:Lcom/google/android/gms/internal/ads/ma0;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/k7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/k7;->w:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/google/android/gms/internal/ads/tn;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ma0;->a:Lcom/google/android/gms/internal/ads/tn;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/k7;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/gms/internal/ads/sn;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ma0;->b:Lcom/google/android/gms/internal/ads/sn;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/k7;->y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/google/android/gms/internal/ads/co;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ma0;->c:Lcom/google/android/gms/internal/ads/co;

    .line 21
    .line 22
    new-instance v0, Li1/i;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/k7;->B:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Li1/i;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Li1/i;-><init>(Li1/i;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ma0;->f:Li1/i;

    .line 32
    .line 33
    new-instance v0, Li1/i;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/k7;->C:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Li1/i;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Li1/i;-><init>(Li1/i;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ma0;->g:Li1/i;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/k7;->z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/google/android/gms/internal/ads/ao;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ma0;->d:Lcom/google/android/gms/internal/ads/ao;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/k7;->A:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lcom/google/android/gms/internal/ads/bq;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ma0;->e:Lcom/google/android/gms/internal/ads/bq;

    .line 55
    .line 56
    return-void
.end method
