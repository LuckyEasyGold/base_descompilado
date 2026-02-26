.class public final Lcom/google/android/gms/internal/ads/u2;
.super Lcom/google/android/gms/internal/ads/f2;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic b:Lcom/google/android/gms/internal/ads/n2;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/t2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/t2;Lcom/google/android/gms/internal/ads/n2;Lcom/google/android/gms/internal/ads/n2;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/u2;->b:Lcom/google/android/gms/internal/ads/n2;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u2;->c:Lcom/google/android/gms/internal/ads/t2;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/f2;-><init>(Lcom/google/android/gms/internal/ads/n2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(J)Lcom/google/android/gms/internal/ads/m2;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u2;->b:Lcom/google/android/gms/internal/ads/n2;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/n2;->f(J)Lcom/google/android/gms/internal/ads/m2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/m2;->a:Lcom/google/android/gms/internal/ads/o2;

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/internal/ads/m2;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/o2;

    .line 12
    .line 13
    iget-wide v2, p2, Lcom/google/android/gms/internal/ads/o2;->a:J

    .line 14
    .line 15
    iget-wide v4, p2, Lcom/google/android/gms/internal/ads/o2;->b:J

    .line 16
    .line 17
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/u2;->c:Lcom/google/android/gms/internal/ads/t2;

    .line 18
    .line 19
    iget-wide v6, p2, Lcom/google/android/gms/internal/ads/t2;->w:J

    .line 20
    .line 21
    add-long/2addr v4, v6

    .line 22
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/o2;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/m2;->b:Lcom/google/android/gms/internal/ads/o2;

    .line 26
    .line 27
    new-instance p2, Lcom/google/android/gms/internal/ads/o2;

    .line 28
    .line 29
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/o2;->a:J

    .line 30
    .line 31
    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/o2;->b:J

    .line 32
    .line 33
    add-long/2addr v4, v6

    .line 34
    invoke-direct {p2, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/o2;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, p2}, Lcom/google/android/gms/internal/ads/m2;-><init>(Lcom/google/android/gms/internal/ads/o2;Lcom/google/android/gms/internal/ads/o2;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
