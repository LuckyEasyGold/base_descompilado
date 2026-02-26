.class public final Lcom/google/android/gms/internal/ads/of0;
.super Lr6/e;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic w:Lcom/google/android/gms/internal/ads/qf0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/qf0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/of0;->w:Lcom/google/android/gms/internal/ads/qf0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lr6/p;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/of0;->w:Lcom/google/android/gms/internal/ads/qf0;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/qf0;->c4(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/qf0;->Z3(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
