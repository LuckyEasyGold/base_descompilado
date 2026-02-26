.class public final Lb7/x;
.super Landroidx/fragment/app/m;
.source "r8-map-id-96d7303dc1acd33f29b78cb7ada06b43a895a6a5a61c153f991268473f198b4c"


# instance fields
.field public final A:Lu5/d;

.field public final y:Lc7/n;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lu5/d;)V
    .locals 1

    .line 1
    sget-object v0, Lx6/l;->C:Lx6/l;

    .line 2
    .line 3
    iget-object v0, v0, Lx6/l;->c:Lb7/r0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lb7/r0;->F(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Landroidx/fragment/app/m;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lc7/n;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lc7/n;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lb7/x;->y:Lc7/n;

    .line 19
    .line 20
    iput-object p3, p0, Lb7/x;->z:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Lb7/x;->A:Lu5/d;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final x()V
    .locals 9

    .line 1
    iget-object v0, p0, Lb7/x;->z:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lb7/x;->A:Lu5/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lu5/d;->x:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Lc7/j;

    .line 11
    .line 12
    new-instance v2, Lcom/google/android/gms/internal/ads/z7;

    .line 13
    .line 14
    sget-object v5, Lcom/google/android/gms/internal/ads/fx;->e:Lcom/google/android/gms/internal/ads/a91;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/16 v8, 0x9

    .line 18
    .line 19
    iget-object v4, p0, Lb7/x;->y:Lc7/n;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/z7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/z7;->a(Ljava/lang/String;)Le9/c;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v1, p0, Lb7/x;->y:Lc7/n;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v0, v2}, Lc7/n;->a(Ljava/lang/String;Ljava/util/HashMap;)Lc7/m;

    .line 33
    .line 34
    .line 35
    return-void
.end method
