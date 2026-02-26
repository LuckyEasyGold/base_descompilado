.class public final Ly6/a3;
.super Ly6/a0;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final w:Lr6/z;

.field public final x:Lcom/google/android/gms/internal/ads/dq;


# direct methods
.method public constructor <init>(Lr6/z;Lcom/google/android/gms/internal/ads/dq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly6/a0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly6/a3;->w:Lr6/z;

    .line 5
    .line 6
    iput-object p2, p0, Ly6/a3;->x:Lcom/google/android/gms/internal/ads/dq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h0(Ly6/x1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly6/a3;->w:Lr6/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ly6/x1;->b()Lr6/p;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lr6/z;->onAdFailedToLoad(Lr6/p;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly6/a3;->w:Lr6/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ly6/a3;->x:Lcom/google/android/gms/internal/ads/dq;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lr6/z;->onAdLoaded(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
