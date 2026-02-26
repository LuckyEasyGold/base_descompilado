.class public final Lcom/google/android/gms/internal/ads/qt0;
.super Lcom/google/android/gms/internal/ads/lv;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic w:Lcom/google/android/gms/internal/ads/b91;

.field public final synthetic x:Lcom/google/android/gms/internal/ads/rp0;

.field public final synthetic y:Lcom/google/android/gms/internal/ads/ft0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ft0;Lcom/google/android/gms/internal/ads/b91;Lcom/google/android/gms/internal/ads/rp0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qt0;->w:Lcom/google/android/gms/internal/ads/b91;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/qt0;->x:Lcom/google/android/gms/internal/ads/rp0;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qt0;->y:Lcom/google/android/gms/internal/ads/ft0;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/lv;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qt0;->y:Lcom/google/android/gms/internal/ads/ft0;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qt0;->x:Lcom/google/android/gms/internal/ads/rp0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qt0;->w:Lcom/google/android/gms/internal/ads/b91;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/k71;->c(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k(Ly6/x1;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ly6/x1;->b()Lr6/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lr6/p;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qt0;->y:Lcom/google/android/gms/internal/ads/ft0;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ft0;->e:Ly6/v2;

    .line 12
    .line 13
    iget-object v2, v2, Ly6/v2;->w:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x33

    .line 34
    .line 35
    add-int/2addr v3, v4

    .line 36
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const-string v3, "Failed to load rewarded ad with error: "

    .line 40
    .line 41
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", adUnitId: "

    .line 48
    .line 49
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lc7/k;->h(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/ft0;->a(Ly6/x1;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    return-void
.end method
