.class public final Lcom/google/android/gms/internal/ads/a6;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/g6;

.field public final b:Lcom/google/android/gms/internal/ads/j6;

.field public final c:Lcom/google/android/gms/internal/ads/w2;

.field public final d:Lcom/google/android/gms/internal/ads/x2;

.field public e:I

.field public f:Lcom/google/android/gms/internal/ads/cx1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/g6;Lcom/google/android/gms/internal/ads/j6;Lcom/google/android/gms/internal/ads/w2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a6;->a:Lcom/google/android/gms/internal/ads/g6;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/a6;->b:Lcom/google/android/gms/internal/ads/j6;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/a6;->c:Lcom/google/android/gms/internal/ads/w2;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/g6;->g:Lcom/google/android/gms/internal/ads/cx1;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/cx1;->m:Ljava/lang/String;

    .line 13
    .line 14
    const-string p2, "audio/true-hd"

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lcom/google/android/gms/internal/ads/x2;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/x2;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a6;->d:Lcom/google/android/gms/internal/ads/x2;

    .line 30
    .line 31
    return-void
.end method
