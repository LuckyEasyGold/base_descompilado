.class public final Lcom/google/android/gms/internal/ads/o;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/ads/o;->a:I

    .line 2
    .line 3
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/o;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/y1;Lcom/google/android/gms/internal/ads/tk0;)Lcom/google/android/gms/internal/ads/o;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/tk0;->a:[B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p0, v0, v2, v1}, Lcom/google/android/gms/internal/ads/y1;->o([BII)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/tk0;->E(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/tk0;->b()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/tk0;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance p1, Lcom/google/android/gms/internal/ads/o;

    .line 21
    .line 22
    invoke-direct {p1, v0, v1, p0}, Lcom/google/android/gms/internal/ads/o;-><init>(JI)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method
