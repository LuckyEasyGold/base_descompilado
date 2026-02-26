.class public final Ly6/j;
.super Ly6/q;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ly6/e3;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/fr;

.field public final synthetic f:Ly6/o;


# direct methods
.method public constructor <init>(Ly6/o;Landroid/content/Context;Ly6/e3;Ljava/lang/String;Lcom/google/android/gms/internal/ads/fr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ly6/j;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Ly6/j;->c:Ly6/e3;

    .line 7
    .line 8
    iput-object p4, p0, Ly6/j;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Ly6/j;->e:Lcom/google/android/gms/internal/ads/fr;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ly6/j;->f:Ly6/o;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ly6/j;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "interstitial"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ly6/o;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ly6/p2;

    .line 9
    .line 10
    invoke-direct {v0}, Ly6/k0;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final synthetic b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ly6/j;->f:Ly6/o;

    .line 2
    .line 3
    iget-object v0, v0, Ly6/o;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lcom/google/android/gms/internal/ads/ho;

    .line 7
    .line 8
    iget-object v5, p0, Ly6/j;->e:Lcom/google/android/gms/internal/ads/fr;

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v2, p0, Ly6/j;->b:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v3, p0, Ly6/j;->c:Ly6/e3;

    .line 14
    .line 15
    iget-object v4, p0, Ly6/j;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/ho;->t(Landroid/content/Context;Ly6/e3;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ir;I)Ly6/l0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final c(Ly6/x0;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Lc8/b;

    .line 2
    .line 3
    iget-object v0, p0, Ly6/j;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lc8/b;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, Ly6/j;->e:Lcom/google/android/gms/internal/ads/fr;

    .line 9
    .line 10
    const v5, 0xf2ea478

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Ly6/j;->c:Ly6/e3;

    .line 14
    .line 15
    iget-object v3, p0, Ly6/j;->d:Ljava/lang/String;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    invoke-interface/range {v0 .. v5}, Ly6/x0;->A2(Lc8/a;Ly6/e3;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ir;I)Ly6/l0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
