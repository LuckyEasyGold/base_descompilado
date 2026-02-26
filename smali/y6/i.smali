.class public final Ly6/i;
.super Ly6/q;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ly6/e3;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ly6/o;


# direct methods
.method public constructor <init>(Ly6/o;Landroid/content/Context;Ly6/e3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ly6/i;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Ly6/i;->c:Ly6/e3;

    .line 7
    .line 8
    iput-object p4, p0, Ly6/i;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ly6/i;->e:Ly6/o;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ly6/i;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "search"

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
    iget-object v0, p0, Ly6/i;->e:Ly6/o;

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
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x3

    .line 10
    iget-object v2, p0, Ly6/i;->b:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v3, p0, Ly6/i;->c:Ly6/e3;

    .line 13
    .line 14
    iget-object v4, p0, Ly6/i;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/ho;->t(Landroid/content/Context;Ly6/e3;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ir;I)Ly6/l0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final c(Ly6/x0;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lc8/b;

    .line 2
    .line 3
    iget-object v1, p0, Ly6/i;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc8/b;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ly6/i;->d:Ljava/lang/String;

    .line 9
    .line 10
    const v2, 0xf2ea478

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Ly6/i;->c:Ly6/e3;

    .line 14
    .line 15
    invoke-interface {p1, v0, v3, v1, v2}, Ly6/x0;->A3(Lc8/a;Ly6/e3;Ljava/lang/String;I)Ly6/l0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
