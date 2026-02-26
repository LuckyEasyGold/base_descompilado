.class public final Lcom/google/android/gms/internal/ads/kl0;
.super Ljava/lang/Object;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pn0;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/u81;

.field public final b:Lcom/google/android/gms/internal/ads/gq0;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/u81;Lcom/google/android/gms/internal/ads/gq0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kl0;->a:Lcom/google/android/gms/internal/ads/u81;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kl0;->b:Lcom/google/android/gms/internal/ads/gq0;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/ads/kl0;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method

.method public final zza()Le9/c;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/ye;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ye;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kl0;->a:Lcom/google/android/gms/internal/ads/u81;

    .line 9
    .line 10
    check-cast v1, Lcom/google/android/gms/internal/ads/ex;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/ex;->g(Ljava/util/concurrent/Callable;)Le9/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
