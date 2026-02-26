.class public final Lcom/google/android/gms/internal/ads/t3;
.super Lcom/google/android/gms/internal/ads/fp1;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:I

.field public final y:Lcom/google/android/gms/internal/ads/tk0;

.field public final z:Lcom/google/android/gms/internal/ads/tk0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/w2;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/fp1;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/google/android/gms/internal/ads/tk0;

    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/rs;->U:[B

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/tk0;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t3;->y:Lcom/google/android/gms/internal/ads/tk0;

    .line 12
    .line 13
    new-instance p1, Lcom/google/android/gms/internal/ads/tk0;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/tk0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t3;->z:Lcom/google/android/gms/internal/ads/tk0;

    .line 20
    .line 21
    return-void
.end method
